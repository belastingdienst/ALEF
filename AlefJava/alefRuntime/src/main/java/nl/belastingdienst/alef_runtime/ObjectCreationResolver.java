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
 */
public final class ObjectCreationResolver {

    /**
     * One executed object creation. The caller implements it with what it needs to carry out the creation, and gets
     * its requests back in the {@link Outcome}s.
     *
     * @param <K> The type of the property keys.
     */
    public interface Request<K> {
        /** @return The initialized property values, including null for leeg and false for onwaar. */
        @NotNull Map<K, Object> values();

        /** @return Where the creation's condition holds; always, for a creation without time. */
        default @NotNull IValidity validity() { return IValidity.ALWAYS; }
    }

    /**
     * An object to create: its values, where it is a member of the role, and the requests that ask for exactly it.
     *
     * @param <K> The type of the property keys.
     * @param <R> The type of the requests.
     */
    public static final class Outcome<K, R extends Request<K>> {
        private final Map<K, Object> values;
        private final IValidity membership;
        private final List<R> requests;

        private Outcome(Map<K, Object> values, IValidity membership, List<R> requests) {
            this.values = values;
            this.membership = membership;
            this.requests = requests;
        }

        public @NotNull Map<K, Object> values() { return values; }
        public @NotNull IValidity membership() { return membership; }
        public @NotNull List<R> requests() { return requests; }
    }

    private ObjectCreationResolver() {
    }

    /**
     * @param requests The requests for one (main object, role) pair, in any order.
     * @param satisfiedByExisting Where an object that is in the role independently of the requests has all the given
     *                            values.
     * @return One outcome per distinct set of values whose object exists at some moment, in order of first request.
     */
    public static <K, R extends Request<K>> @NotNull List<Outcome<K, R>> resolve(@NotNull List<R> requests,
                                                                               @NotNull Function<Map<K, Object>, IValidity> satisfiedByExisting) {
        Map<Map<K, Object>, List<R>> groups = new LinkedHashMap<>();
        for (R request : requests) {
            groups.computeIfAbsent(request.values(), v -> new ArrayList<>()).add(request);
        }
        Map<Map<K, Object>, IValidity> active = new LinkedHashMap<>();
        groups.forEach((values, group) -> active.put(values, any(group)));

        List<Outcome<K, R>> outcomes = new ArrayList<>();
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
    public static <K, R extends Request<K>> @NotNull List<Outcome<K, R>> resolve(@NotNull List<R> requests,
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
    public static <K, R extends Request<K>> @NotNull List<Outcome<K, R>> resolve(@NotNull List<R> requests,
                                                                               @NotNull Set<Map<K, Object>> satisfiedByExisting) {
        return resolve(requests, values -> satisfiedByExisting.contains(values) ? IValidity.ALWAYS : IValidity.NEVER);
    }

    /** @return The distinct sets of values of the requests, in order of first request. */
    public static <K> @NotNull List<Map<K, Object>> distinctValues(@NotNull List<? extends Request<K>> requests) {
        List<Map<K, Object>> result = new ArrayList<>();
        for (Request<K> request : requests) {
            if (!result.contains(request.values())) {
                result.add(request.values());
            }
        }
        return result;
    }

    private static <K> IValidity any(List<? extends Request<K>> group) {
        IValidity result = IValidity.NEVER;
        for (Request<K> request : group) {
            result = result.or(request.validity());
        }
        return result;
    }

    /** @return Whether <code>larger</code> has all values of <code>smaller</code> and more. */
    private static <K> boolean strictlyContains(Map<K, Object> larger, Map<K, Object> smaller) {
        return larger.size() > smaller.size() && larger.entrySet().containsAll(smaller.entrySet());
    }
}
