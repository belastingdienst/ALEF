package nl.belastingdienst.alef_runtime;

import nl.belastingdienst.alef_runtime.time.IValidity;
import org.jetbrains.annotations.NotNull;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.Function;

/**
 * Decides which objects the object creations for one (main object, role) pair create, independently of the order in
 * which the creations are executed.
 * <p>
 * Every creation is a request: the property values it initializes (an initialization to leeg is the value null, one to
 * onwaar the value false; a property without initialization is absent) together with the validity of its condition.
 * Requests with the same values ask for the same object. At each moment, the object for the values <code>s</code>
 * exists where
 * <ul>
 *     <li>a request for <code>s</code> is valid,</li>
 *     <li>no valid request asks for strictly more values (it creates an object that also satisfies <code>s</code>),</li>
 *     <li>and no object that is in the role independently of these requests already satisfies <code>s</code>.</li>
 * </ul>
 * Without time, all validities are {@link IValidity#ALWAYS}.
 *
 * @param <K> The type of the property keys.
 * @param <P> The type of the payload that identifies a request for the caller.
 */
public final class ObjectCreationResolver<K, P> {

    /** One executed object creation. */
    public static final class Request<K, P> {
        private final Map<K, Object> values;
        private final IValidity validity;
        private final P payload;

        /**
         * @param values The initialized property values, including null for leeg and false for onwaar.
         * @param validity Where the creation's condition holds.
         * @param payload Caller data for this request.
         */
        public Request(@NotNull Map<K, Object> values, @NotNull IValidity validity, P payload) {
            this.values = values;
            this.validity = validity;
            this.payload = payload;
        }

        /**
         * A request without time: its condition always holds.
         *
         * @param values The initialized property values, including null for leeg and false for onwaar.
         * @param payload Caller data for this request.
         */
        public Request(@NotNull Map<K, Object> values, P payload) {
            this(values, IValidity.ALWAYS, payload);
        }

        public @NotNull Map<K, Object> values() { return values; }
        public @NotNull IValidity validity() { return validity; }
        public P payload() { return payload; }
    }

    /** An object to create: its values, where it is a member of the role, and the requests that ask for exactly it. */
    public static final class Outcome<K, P> {
        private final Map<K, Object> values;
        private final IValidity membership;
        private final List<Request<K, P>> requests;

        private Outcome(Map<K, Object> values, IValidity membership, List<Request<K, P>> requests) {
            this.values = values;
            this.membership = membership;
            this.requests = requests;
        }

        public @NotNull Map<K, Object> values() { return values; }
        public @NotNull IValidity membership() { return membership; }
        public @NotNull List<Request<K, P>> requests() { return requests; }
    }

    private ObjectCreationResolver() {
    }

    /**
     * @param requests The requests for one (main object, role) pair, in any order.
     * @param satisfiedByExisting Where an object that is in the role independently of the requests has all the given
     *                            values.
     * @return One outcome per distinct set of values whose object exists at some moment, in order of first request.
     */
    public static <K, P> @NotNull List<Outcome<K, P>> resolve(@NotNull List<Request<K, P>> requests,
                                                               @NotNull Function<Map<K, Object>, IValidity> satisfiedByExisting) {
        Map<Map<K, Object>, List<Request<K, P>>> groups = new LinkedHashMap<>();
        for (Request<K, P> request : requests) {
            groups.computeIfAbsent(request.values(), v -> new ArrayList<>()).add(request);
        }
        Map<Map<K, Object>, IValidity> active = new LinkedHashMap<>();
        groups.forEach((values, group) -> active.put(values, any(group)));

        List<Outcome<K, P>> outcomes = new ArrayList<>();
        groups.forEach((values, group) -> {
            IValidity subsumed = IValidity.NEVER;
            for (Map.Entry<Map<K, Object>, IValidity> other : active.entrySet()) {
                if (strictlyContains(other.getKey(), values)) {
                    subsumed = subsumed.or(other.getValue());
                }
            }
            IValidity membership = active.get(values)
                .and(subsumed.negate())
                .and(satisfiedByExisting.apply(values).negate());
            if (membership.isEver()) {
                outcomes.add(new Outcome<>(values, membership, Collections.unmodifiableList(group)));
            }
        });
        return outcomes;
    }

    /**
     * @param requests The requests for one (main object, role) pair, in any order.
     * @param satisfiedByExisting Per set of values: where an object that is in the role independently of the requests
     *                            has all these values. A missing set of values is never satisfied.
     * @return One outcome per distinct set of values whose object exists at some moment, in order of first request.
     */
    public static <K, P> @NotNull List<Outcome<K, P>> resolve(@NotNull List<Request<K, P>> requests,
                                                               @NotNull Map<Map<K, Object>, IValidity> satisfiedByExisting) {
        return resolve(requests, values -> satisfiedByExisting.getOrDefault(values, IValidity.NEVER));
    }

    /**
     * Resolves without time: an object in the role independently of the requests satisfies a set of values always or
     * never.
     *
     * @param requests The requests for one (main object, role) pair, in any order.
     * @param satisfiedByExisting The sets of values that an object in the role independently of the requests has.
     * @return One outcome per distinct set of values whose object exists, in order of first request.
     */
    public static <K, P> @NotNull List<Outcome<K, P>> resolve(@NotNull List<Request<K, P>> requests,
                                                               @NotNull Set<Map<K, Object>> satisfiedByExisting) {
        return resolve(requests, values -> satisfiedByExisting.contains(values) ? IValidity.ALWAYS : IValidity.NEVER);
    }

    /** @return The distinct sets of values of the requests, in order of first request. */
    public static <K, P> @NotNull List<Map<K, Object>> distinctValues(@NotNull List<Request<K, P>> requests) {
        List<Map<K, Object>> result = new ArrayList<>();
        for (Request<K, P> request : requests) {
            if (!result.contains(request.values())) {
                result.add(request.values());
            }
        }
        return result;
    }

    private static <K, P> IValidity any(List<Request<K, P>> group) {
        IValidity result = IValidity.NEVER;
        for (Request<K, P> request : group) {
            result = result.or(request.validity());
        }
        return result;
    }

    /** @return Whether <code>larger</code> has all values of <code>smaller</code> and more. */
    private static <K> boolean strictlyContains(Map<K, Object> larger, Map<K, Object> smaller) {
        return larger.size() > smaller.size() && larger.entrySet().containsAll(smaller.entrySet());
    }
}
