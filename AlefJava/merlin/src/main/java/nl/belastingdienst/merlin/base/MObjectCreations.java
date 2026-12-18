package nl.belastingdienst.merlin.base;

import nl.belastingdienst.alef_runtime.ObjectCreationResolver;
import nl.belastingdienst.alef_runtime.ObjectCreationResolver.Outcome;
import nl.belastingdienst.alef_runtime.ObjectCreationResolver.Request;
import nl.belastingdienst.alef_runtime.time.IValidity;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/**
 * The object creations of a universe. While a creation rule ({@link MCreationRule}) executes, the objects it creates are
 * requested objects: they are not part of the universe, and a fact with such an object is a request. All requests for one
 * (main object, role) pair are resolved together, after all rules for that role have fired, so the created objects do
 * not depend on the order of the rules. See {@link ObjectCreationResolver} for which objects are created.
 */
public class MObjectCreations {

    private record Key(MObject main, MRoleKey roleKey) {
    }

    /** A request: the requested object, and the fact with the main object it asks for. */
    private record Requested(Map<MPropertyKey<?>, Object> values, IValidity validity, MFactType factType, MObject object,
                             boolean mainIsA) implements Request<MPropertyKey<?>> {
    }

    private final Map<Key, List<Requested>> pending = new LinkedHashMap<>();
    private final Map<Key, Integer> collecting = new HashMap<>();
    /** What the innermost executing rule does with the objects it creates. */
    private enum Mode { REQUEST, DISTRIBUTE }

    private final Deque<Mode> modes = new ArrayDeque<>();

    /** @return Whether an object creation rule is executing, so a created object is a requested object. */
    boolean isRequesting() {
        return modes.peek() == Mode.REQUEST;
    }

    /** @return Whether a distribution rule is executing, so a created object is a transaction of a distribution. */
    boolean isDistributing() {
        return modes.peek() == Mode.DISTRIBUTE;
    }

    void startRequesting() {
        modes.push(Mode.REQUEST);
    }

    /** When no object creation rule is executing anymore, the requests that nobody collects are resolved. */
    void stopRequesting() {
        modes.pop();
        if (!modes.contains(Mode.REQUEST)) settle();
    }

    void startDistributing() {
        modes.push(Mode.DISTRIBUTE);
    }

    void stopDistributing() {
        modes.pop();
    }

    /**
     * Records that <code>a</code> and <code>b</code> are related by a fact of <code>factType</code>, where one of them
     * is a requested object.
     */
    void request(MFactType factType, MObject a, MObject b, MRoleKey roleOfB, MRoleKey roleOfA, IValidity validity) {
        final boolean mainIsA = b.isRequested();
        if (mainIsA == a.isRequested()) {
            throw new IllegalStateException("A requested fact needs exactly one requested object");
        }
        final MObject main = mainIsA ? a : b;
        final MObject object = mainIsA ? b : a;
        final Key key = new Key(main, mainIsA ? roleOfB : roleOfA);
        pending.computeIfAbsent(key, k -> new ArrayList<>())
            .add(new Requested(initialValues(object), validity, factType, object, mainIsA));
    }

    /**
     * @return The values the object was initialized with. An initialization to leeg (null) or onwaar (false) is a value
     * too; a property without initialization is absent.
     */
    private static Map<MPropertyKey<?>, Object> initialValues(MObject object) {
        final Map<MPropertyKey<?>, Object> values = new LinkedHashMap<>();
        object.getPropertyInstances().forEach((key, property) -> values.put(key, property.getValueDirect()));
        return values;
    }

    /** Marks that the rules for a role of an object are firing; their requests are resolved when they are done. */
    void startCollecting(MObject main, MRoleKey roleKey) {
        collecting.merge(new Key(main, roleKey), 1, Integer::sum);
    }

    void stopCollecting(MObject main, MRoleKey roleKey) {
        collecting.computeIfPresent(new Key(main, roleKey), (k, n) -> n == 1 ? null : n - 1);
    }

    /** Resolves the requests for a role of an object. */
    void resolve(MObject main, MRoleKey roleKey) {
        resolve(new Key(main, roleKey));
    }

    /**
     * Resolves all requests for roles whose rules are not firing at the moment. The remaining rules of such a role are
     * fired first, so that all requests for the role are resolved together.
     */
    void settle() {
        for (Key key : new ArrayList<>(pending.keySet())) {
            if (!collecting.containsKey(key) && pending.containsKey(key)) {
                key.main().getRole(key.roleKey()).getFacts();
                resolve(key);
            }
        }
    }

    private void resolve(Key key) {
        final List<MObjectCandidate<Requested>> candidates =
            MObjectCandidate.forRequests(Objects.requireNonNullElse(pending.remove(key), List.of()));
        if (candidates.isEmpty()) return;
        for (MFact fact : new ArrayList<>(key.main().getRole(key.roleKey()).getFactsSilently())) {
            final MObject member = fact.getOpposite(key.main());
            // a transaction of a distribution is always a new object: it never stands in for a requested object
            if (!member.isDistributed()) {
                candidates.forEach(candidate -> candidate.addIfMatches(member, fact.getPeriod()));
            }
        }
        for (Outcome<MPropertyKey<?>, Requested> outcome : ObjectCreationResolver.resolve(
                MObjectCandidate.requests(candidates), MObjectCandidate.satisfied(candidates))) {
            final Requested requested = outcome.requests().get(0);
            final MObject object = requested.object();
            object.activate();
            final MObject a = requested.mainIsA() ? key.main() : object;
            final MObject b = requested.mainIsA() ? object : key.main();
            requested.factType().createFact(a, b, outcome.membership());
        }
    }
}
