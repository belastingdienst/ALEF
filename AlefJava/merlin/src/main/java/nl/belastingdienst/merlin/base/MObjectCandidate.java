package nl.belastingdienst.merlin.base;

import nl.belastingdienst.alef_runtime.ObjectCreationResolver.Request;
import nl.belastingdienst.alef_runtime.time.IValidity;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/**
 * An object that the object creations for one (main object, role) pair ask for: the values they initialize, their
 * requests, and where a member of the role that is there independently of the requests already has all these values.
 *
 * @param <R> The type of the requests.
 */
final class MObjectCandidate<R extends Request<MPropertyKey<?>>> {

    private final Map<MPropertyKey<?>, Object> values;
    private final List<R> requests = new ArrayList<>();
    private IValidity satisfied = IValidity.NEVER;

    private MObjectCandidate(Map<MPropertyKey<?>, Object> values) {
        this.values = values;
    }

    /** @return One candidate per distinct set of values of the requests, in order of first request. */
    static <R extends Request<MPropertyKey<?>>> List<MObjectCandidate<R>> forRequests(List<R> requests) {
        final Map<Map<MPropertyKey<?>, Object>, MObjectCandidate<R>> candidates = new LinkedHashMap<>();
        for (R request : requests) {
            candidates.computeIfAbsent(request.values(), MObjectCandidate::new).requests.add(request);
        }
        return new ArrayList<>(candidates.values());
    }

    /** @return The requests of the candidates, grouped per candidate. */
    static <R extends Request<MPropertyKey<?>>> List<R> requests(List<MObjectCandidate<R>> candidates) {
        return candidates.stream().flatMap(candidate -> candidate.requests.stream()).toList();
    }

    /** @return Per set of values of the candidates: where a member of the role has all these values. */
    static <R extends Request<MPropertyKey<?>>> Map<Map<MPropertyKey<?>, Object>, IValidity> satisfied(List<MObjectCandidate<R>> candidates) {
        final Map<Map<MPropertyKey<?>, Object>, IValidity> result = new LinkedHashMap<>();
        candidates.forEach(candidate -> result.put(candidate.values, candidate.satisfied));
        return result;
    }

    /**
     * Records that the member is in the role during the period, if it has all the values.
     *
     * @param member A member of the role that is there independently of the requests.
     * @param period Where the member is in the role.
     */
    void addIfMatches(MObject member, IValidity period) {
        if (hasValues(member)) {
            satisfied = satisfied.or(period);
        }
    }

    @SuppressWarnings({"unchecked", "rawtypes"})
    private boolean hasValues(MObject object) {
        for (Map.Entry<MPropertyKey<?>, Object> entry : values.entrySet()) {
            final Object actual = object.getProperty((MPropertyKey) entry.getKey()).get();
            if (entry.getKey() instanceof MKenmerkKey) {
                // a characteristic that is not set is onwaar
                if (Boolean.TRUE.equals(actual) != Boolean.TRUE.equals(entry.getValue())) return false;
            } else if (!Objects.equals(actual, entry.getValue())) {
                return false;
            }
        }
        return true;
    }
}
