package nl.belastingdienst.alef_runtime;

import nl.belastingdienst.alef_runtime.ObjectCreationResolver.Outcome;
import nl.belastingdienst.alef_runtime.ObjectCreationResolver.Request;
import nl.belastingdienst.alef_runtime.time.IValidity;
import nl.belastingdienst.alef_runtime.time.Period;
import nl.belastingdienst.alef_runtime.time.TValidity;
import nl.belastingdienst.alef_runtime.time.Time;
import org.junit.jupiter.api.Test;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.stream.Collectors;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertTrue;

class ObjectCreationResolverTest {

    /** A request with a name to recognize it by. */
    private record Req(String name, Map<String, Object> values, IValidity validity) implements Request<String> {
    }

    /** A request without time: it uses the default validity. */
    private record Untimed(String name, Map<String, Object> values) implements Request<String> {
    }

    private static Map<String, Object> values(Object... keysAndValues) {
        Map<String, Object> result = new LinkedHashMap<>();
        for (int i = 0; i < keysAndValues.length; i += 2) {
            result.put((String) keysAndValues[i], keysAndValues[i + 1]);
        }
        return result;
    }

    private static Req request(String name, IValidity validity, Object... keysAndValues) {
        return new Req(name, values(keysAndValues), validity);
    }

    private static Req request(String name, Object... keysAndValues) {
        return request(name, IValidity.ALWAYS, keysAndValues);
    }

    private static List<Outcome<String, Req>> resolve(List<Req> requests) {
        return ObjectCreationResolver.resolve(requests, v -> IValidity.NEVER);
    }

    /** Resolves the requests in every rotation and checks that the created objects do not depend on the order. */
    private static Map<Map<String, Object>, List<String>> resolveInAllOrders(List<Req> requests) {
        Map<Map<String, Object>, List<String>> first = null;
        List<Req> order = new ArrayList<>(requests);
        for (int i = 0; i < requests.size(); i++) {
            Map<Map<String, Object>, List<String>> result = resolve(order).stream().collect(Collectors.toMap(
                Outcome::values, o -> o.requests().stream().map(Req::name).sorted().collect(Collectors.toList())));
            if (first == null) {
                first = result;
            } else {
                assertEquals(first, result, "order " + order.stream().map(Req::name).collect(Collectors.toList()));
            }
            Collections.rotate(order, 1);
        }
        return first;
    }

    private static IValidity years(int from, int until) {
        return new TValidity(Time.fromYMD(from, 1, 1).until(Time.fromYMD(until, 1, 1)));
    }

    private static void assertSameValidity(IValidity expected, IValidity actual) {
        assertEquals(expected.periods(Period.ALWAYS).collect(Collectors.toList()), actual.periods(Period.ALWAYS).collect(Collectors.toList()));
    }

    @Test
    void subsumedRequestCreatesNothing() {
        Map<Map<String, Object>, List<String>> result = resolveInAllOrders(List.of(
            request("A", "a", 1, "b", 2), request("B", "a", 1)));
        assertEquals(Map.of(values("a", 1, "b", 2), List.of("A")), result);
    }

    @Test
    void subsumptionIsNotTransitiveOverConflictingValues() {
        Map<Map<String, Object>, List<String>> result = resolveInAllOrders(List.of(
            request("A", "a", 1), request("B", "b", 2), request("C", "a", 1, "b", 3)));
        assertEquals(Map.of(values("a", 1, "b", 3), List.of("C"), values("b", 2), List.of("B")), result);
    }

    @Test
    void equalRequestsShareOneObject() {
        Map<Map<String, Object>, List<String>> result = resolveInAllOrders(List.of(
            request("A", "a", 1), request("B", "a", 1)));
        assertEquals(Map.of(values("a", 1), List.of("A", "B")), result);
    }

    @Test
    void requestWithoutValuesIsSubsumedByAnyOther() {
        Map<Map<String, Object>, List<String>> result = resolveInAllOrders(List.of(
            request("A"), request("B", "a", 1)));
        assertEquals(Map.of(values("a", 1), List.of("B")), result);
    }

    @Test
    void existingObjectSatisfiesRequest() {
        List<Outcome<String, Req>> result = ObjectCreationResolver.resolve(
            List.of(request("A", "a", 1), request("B", "b", 2)),
            v -> IValidity.ifTrue(v.equals(values("a", 1))));
        assertEquals(1, result.size());
        assertEquals(values("b", 2), result.get(0).values());
    }

    @Test
    void existingObjectSatisfiesRequestPerValueSet() {
        List<Req> requests = List.of(request("A", "a", 1), request("B", "b", 2), request("C", "a", 1));
        assertEquals(List.of(values("a", 1), values("b", 2)), ObjectCreationResolver.distinctValues(requests));
        List<Outcome<String, Req>> result = ObjectCreationResolver.resolve(requests, Map.of(values("b", 2), IValidity.ALWAYS));
        assertEquals(1, result.size());
        assertEquals(values("a", 1), result.get(0).values());
        assertEquals(List.of("A", "C"), result.get(0).requests().stream().map(Req::name).collect(Collectors.toList()));
    }

    @Test
    void timedSubsumptionOnlyWhereTheLargerRequestIsValid() {
        // A {a=1,b=2} valid 2021-2025, B {a=1} valid 2020-2023
        List<Outcome<String, Req>> result = resolve(List.of(
            request("B", years(2020, 2023), "a", 1), request("A", years(2021, 2025), "a", 1, "b", 2)));
        assertEquals(2, result.size());
        Outcome<String, Req> b = result.get(0);
        Outcome<String, Req> a = result.get(1);
        assertEquals(values("a", 1), b.values());
        assertSameValidity(years(2020, 2021), b.membership());
        assertEquals(values("a", 1, "b", 2), a.values());
        assertSameValidity(years(2021, 2025), a.membership());
    }

    @Test
    void timedRequestFullySubsumedCreatesNothing() {
        List<Outcome<String, Req>> result = resolve(List.of(
            request("B", years(2021, 2022), "a", 1), request("A", years(2020, 2025), "a", 1, "b", 2)));
        assertEquals(1, result.size());
        assertTrue(result.get(0).values().containsKey("b"));
    }

    @Test
    void timedEqualRequestsJoinTheirValidity() {
        List<Outcome<String, Req>> result = resolve(List.of(
            request("A", years(2020, 2022), "a", 1), request("B", years(2021, 2024), "a", 1)));
        assertEquals(1, result.size());
        assertSameValidity(years(2020, 2024), result.get(0).membership());
    }

    @Test
    void withoutTime() {
        List<Untimed> requests = List.of(
            new Untimed("A", values("a", 1, "b", 2)), new Untimed("B", values("a", 1)), new Untimed("C", values("c", 3)));
        List<Outcome<String, Untimed>> result = ObjectCreationResolver.resolve(requests, java.util.Set.of(values("c", 3)));
        assertEquals(List.of(values("a", 1, "b", 2)), result.stream().map(Outcome::values).collect(Collectors.toList()));
        assertTrue(result.get(0).membership().isAlways());
    }

    @Test
    void leegDiffersFromAValue() {
        Map<Map<String, Object>, List<String>> result = resolveInAllOrders(List.of(request("A", "a", 1, "b", null), request("B", "a", 1, "b", 2)));
        assertEquals(2, result.size());
        assertEquals(List.of("A"), result.get(values("a", 1, "b", null)));
    }

    @Test
    void leegDiffersFromNoInitialization() {
        Map<Map<String, Object>, List<String>> result = resolveInAllOrders(List.of(request("A", "a", 1, "b", null), request("B", "a", 1)));
        assertEquals(Map.of(values("a", 1, "b", null), List.of("A")), result);
    }
}
