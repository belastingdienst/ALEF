package nl.belastingdienst.merlin.wasm;

import nl.belastingdienst.alef_runtime.Util;
import nl.belastingdienst.alef_runtime.Violation;
import nl.belastingdienst.merlin.base.*;
import nl.belastingdienst.merlin.lazy.LazyPropertyInspector;

import java.io.IOException;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.util.*;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;

/**
 * Stateful `MerlinSession` manager (ADR-06 / ADR-07).
 *
 * Keeps a live lazy `MUniverse` per active session so IVO / the playground SPA can:
 *  - build a multi-object universe with input facts from SMI-keyed JSON via `merlin.io`
 *  - trigger `MCreationRule` object & fact creation and surface created objects live
 *  - evaluate declarative `TestGeval` expectations (`attribute`, `feature`, `roleCount`, `objectCount`)
 *  - click deeper into the live object graph by following roles (`inspectObject` + `inspectRole`)
 */
public final class MerlinSessionManager {
    private static final class LiveObject {
        final String id;
        final SmiModelRegistry.ObjectTypeBinding<?> binding;
        final MObject mObject;
        final String origin; // "input" | "created"
        final Set<String> inputAttrKeys = new HashSet<>();
        final Set<String> inputFeatureKeys = new HashSet<>();

        LiveObject(String id, SmiModelRegistry.ObjectTypeBinding<?> binding, MObject mObject, String origin) {
            this.id = id;
            this.binding = binding;
            this.mObject = mObject;
            this.origin = origin;
        }
    }

    private static final class Session {
        final String sessionId;
        final WasmUniverse universe;
        final LocalDateTime workingDate;
        final Map<String, LiveObject> objectsById = new LinkedHashMap<>();
        final Map<MObject, LiveObject> objectsByInstance = new IdentityHashMap<>();
        final Set<String> inputFactSignatures = new HashSet<>();
        int createdSeq = 1;

        Session(String sessionId, WasmUniverse universe, LocalDateTime workingDate) {
            this.sessionId = sessionId;
            this.universe = universe;
            this.workingDate = workingDate;
        }
    }

    private final SmiModelRegistry registry;
    private final Map<String, Session> sessions = new LinkedHashMap<>();
    private int nextSessionId = 1;

    public MerlinSessionManager(SmiModelRegistry registry) {
        this.registry = registry;
    }

    public String getCapabilities() {
        Map<String, Object> out = new LinkedHashMap<>();
        out.put("engine", "teavm-merlin-wasm-gc");
        out.put("protocolVersion", "0.2");
        out.put("scopeName", registry.scopeName);
        out.put("serviceSmiKey", registry.serviceSmiKey);
        out.put("objectTypes", new ArrayList<>(registry.objectTypesBySmiKey.keySet()));
        out.put("factTypes", new ArrayList<>(registry.factTypesBySmiKey.keySet()));
        out.put("regelgroepen", new ArrayList<>(registry.ruleContextsBySmiKey.keySet()));
        out.put("rules", new ArrayList<>(registry.ruleVersionsBySmiKey.keySet()));
        out.put("parameterSets", new ArrayList<>(registry.parameterSetsBySmiKey.keySet()));
        return SimpleJson.stringify(out);
    }

    @SuppressWarnings("unchecked")
    public String createSession(String initJson) {
        try {
            Map<String, Object> req = SimpleJson.parseObject(initJson);
            boolean lazyEval = !Boolean.FALSE.equals(req.get("lazyEval"));
            LocalDateTime workingDate = parseWorkingDate(req.get("workingDate"));

            WasmUniverse universe = new WasmUniverse(lazyEval);
            universe.setWorkingDate(workingDate);
            registry.preRegisterTypesInUniverse(universe);

            // Optional per-Regel filter (enabledRules: list of Regel SMI keys)
            List<String> enabledRuleKeys = new ArrayList<>();
            for (Object item : asList(req.get("enabledRules"))) {
                if (item != null) enabledRuleKeys.add(String.valueOf(item));
            }

            // Install requested rule contexts (or all registered in this scope if none explicitly selected)
            List<Object> reqContexts = asList(req.get("ruleContexts"));
            if (reqContexts.isEmpty()) {
                for (Map.Entry<String, BiFunction<MUniverse, List<Class<?>>, IMContext>> e : registry.ruleContextFactoriesBySmiKey.entrySet()) {
                    List<Class<?>> enabledClasses = registry.resolveEnabledRuleClasses(e.getKey(), enabledRuleKeys);
                    universe.addContext(e.getValue().apply(universe, enabledClasses));
                }
            } else {
                for (Object item : reqContexts) {
                    String rgKey = String.valueOf(item);
                    BiFunction<MUniverse, List<Class<?>>, IMContext> f = registry.ruleContextFactoriesBySmiKey.get(rgKey);
                    if (f != null) {
                        List<Class<?>> enabledClasses = registry.resolveEnabledRuleClasses(rgKey, enabledRuleKeys);
                        universe.addContext(f.apply(universe, enabledClasses));
                    }
                }
            }

            // Install requested parameter sets (or all registered in this scope)
            List<Object> reqParams = asList(req.get("parameterSets"));
            if (reqParams.isEmpty()) {
                for (Consumer<MUniverse> installer : registry.parameterSetsBySmiKey.values()) {
                    installer.accept(universe);
                }
            } else {
                for (Object item : reqParams) {
                    Consumer<MUniverse> installer = registry.parameterSetsBySmiKey.get(String.valueOf(item));
                    if (installer != null) installer.accept(universe);
                }
            }

            String sessionId = "wasm_sess_" + (nextSessionId++);
            Session session = new Session(sessionId, universe, workingDate);

            // 1. Parse input objects using merlin.io InputMessage + WasmJsonParser
            for (Object rawObj : asList(req.get("objects"))) {
                if (!(rawObj instanceof Map<?, ?> objMap)) continue;
                String objId = objMap.get("id") != null ? String.valueOf(objMap.get("id")) : ("obj_" + (session.objectsById.size() + 1));
                String typeKey = String.valueOf(objMap.get("type"));
                SmiModelRegistry.ObjectTypeBinding<?> binding = registry.objectTypesBySmiKey.get(typeKey);
                if (binding == null) {
                    throw new IllegalArgumentException("Onbekend ObjectType in WASM-scope: " + typeKey);
                }

                Map<String, Object> attrsMap = objMap.get("attributes") instanceof Map<?, ?> m
                        ? (Map<String, Object>) m : Collections.emptyMap();

                MObject mObj = binding.getSmiInputMessage().parse(universe, new WasmJsonParser(attrsMap));
                LiveObject live = new LiveObject(objId, binding, mObj, "input");
                live.inputAttrKeys.addAll(attrsMap.keySet());

                if (objMap.get("features") instanceof Map<?, ?> featMap) {
                    for (Map.Entry<?, ?> fe : featMap.entrySet()) {
                        String fk = String.valueOf(fe.getKey());
                        SmiModelRegistry.FeatureBinding fb = binding.features.get(fk);
                        if (fb != null) {
                            mObj.getProperty(fb.kenmerkKey).setValueDirect(Boolean.TRUE.equals(fe.getValue()));
                            live.inputFeatureKeys.add(fk);
                        }
                    }
                }
                session.objectsById.put(objId, live);
                session.objectsByInstance.put(mObj, live);
            }

            // 2. Wire input facts (before MCreationRules run)
            for (Object rawFact : asList(req.get("facts"))) {
                if (!(rawFact instanceof Map<?, ?> fm)) continue;
                String feitTypeKey = String.valueOf(fm.get("type"));
                SmiModelRegistry.FactTypeBinding<?> fb = registry.factTypesBySmiKey.get(feitTypeKey);
                if (fb == null) {
                    throw new IllegalArgumentException("Onbekend FeitType in WASM-scope: " + feitTypeKey);
                }
                Map<String, Object> rolesMap = fm.get("roles") instanceof Map<?, ?> rm
                        ? (Map<String, Object>) rm : Collections.emptyMap();
                String objIdA = rolesMap.get(fb.roleASmiKey) != null ? String.valueOf(rolesMap.get(fb.roleASmiKey)) : null;
                String objIdB = rolesMap.get(fb.roleBSmiKey) != null ? String.valueOf(rolesMap.get(fb.roleBSmiKey)) : null;
                if (objIdA == null || objIdB == null) {
                    throw new IllegalArgumentException("Feit " + fb.name + " mist rolA (" + fb.roleAName + ") of rolB (" + fb.roleBName + ")");
                }
                LiveObject loA = requireObject(session, objIdA);
                LiveObject loB = requireObject(session, objIdB);
                universe.getFactType(fb.factTypeClass).createFact(loA.mObject, loB.mObject);
                session.inputFactSignatures.add(factSignature(fb.smiKey, loA.id, loB.id));
            }

            // 3. Trigger creation rules & register any created objects
            universe.makeCreatedObjectTypes();
            syncCreatedObjects(session);
            sessions.put(sessionId, session);

            Map<String, Object> res = new LinkedHashMap<>();
            res.put("sessionId", sessionId);
            res.put("engine", "teavm-merlin-wasm-gc");
            res.put("workingDate", workingDate.toString());
            res.put("lazyEval", lazyEval);
            res.put("objects", summarizeObjects(session, null));
            res.put("facts", serializeFacts(session, null));
            res.put("violations", serializeViolations(universe));
            return SimpleJson.stringify(res);
        } catch (Exception e) {
            throw new RuntimeException("createSession mislukt: " + e.getMessage(), e);
        }
    }

    public String listObjects(String payloadJson) {
        Map<String, Object> req = SimpleJson.parseObject(payloadJson);
        Session s = requireSession(req);
        syncCreatedObjects(s);
        String filterType = req.get("objectTypeSmiKey") != null ? String.valueOf(req.get("objectTypeSmiKey")) : null;

        Map<String, Object> res = new LinkedHashMap<>();
        res.put("sessionId", s.sessionId);
        res.put("objects", summarizeObjects(s, filterType));
        res.put("facts", serializeFacts(s, null));
        return SimpleJson.stringify(res);
    }

    public String inspectObject(String payloadJson) {
        try {
            Map<String, Object> req = SimpleJson.parseObject(payloadJson);
            Session s = requireSession(req);
            syncCreatedObjects(s);
            String objectId = String.valueOf(req.get("objectId"));
            LiveObject lo = requireObject(s, objectId);
            Object evalOpt = req.get("evaluate");
            boolean evalAll = Boolean.TRUE.equals(evalOpt);
            Set<String> evalKeys = new HashSet<>();
            if (evalOpt instanceof List<?> list) {
                for (Object item : list) evalKeys.add(String.valueOf(item));
            }

            Map<String, Object> attrsOut = new LinkedHashMap<>();
            for (SmiModelRegistry.AttributeBinding<?> ab : lo.binding.attributes.values()) {
                boolean shouldEval = evalAll || evalKeys.contains(ab.smiKey);
                attrsOut.put(ab.smiKey, readAttributeState(lo, ab, shouldEval));
            }

            Map<String, Object> featsOut = new LinkedHashMap<>();
            for (SmiModelRegistry.FeatureBinding fb : lo.binding.features.values()) {
                boolean shouldEval = evalAll || evalKeys.contains(fb.smiKey);
                featsOut.put(fb.smiKey, readFeatureState(lo, fb, shouldEval));
            }

            Map<String, Object> rolesOut = new LinkedHashMap<>();
            for (SmiModelRegistry.RoleBinding rb : lo.binding.roles.values()) {
                rolesOut.put(rb.rolSmiKey, readRoleState(s, lo, rb));
            }
            syncCreatedObjects(s);

            Map<String, Object> res = new LinkedHashMap<>();
            res.put("sessionId", s.sessionId);
            res.put("objectId", lo.id);
            res.put("type", lo.binding.smiKey);
            res.put("typeName", lo.binding.name);
            res.put("origin", lo.origin);
            res.put("preview", objectPreview(lo));
            res.put("attributes", attrsOut);
            res.put("features", featsOut);
            res.put("roles", rolesOut);
            res.put("facts", serializeFacts(s, lo));
            res.put("objects", summarizeObjects(s, null));
            res.put("violations", serializeViolations(s.universe));
            return SimpleJson.stringify(res);
        } catch (Exception e) {
            throw new RuntimeException("inspectObject mislukt: " + e.getMessage(), e);
        }
    }

    public String inspectAttribute(String payloadJson) {
        try {
            Map<String, Object> req = SimpleJson.parseObject(payloadJson);
            Session s = requireSession(req);
            LiveObject lo = requireObject(s, String.valueOf(req.get("objectId")));
            String attrKey = String.valueOf(req.get("attrSmiKey"));
            SmiModelRegistry.AttributeBinding<?> ab = lo.binding.attributes.get(attrKey);
            if (ab == null) throw new IllegalArgumentException("Onbekend attribuut: " + attrKey);

            Map<String, Object> state = readAttributeState(lo, ab, true);
            syncCreatedObjects(s);

            Map<String, Object> res = new LinkedHashMap<>();
            res.put("sessionId", s.sessionId);
            res.put("objectId", lo.id);
            res.put("attrSmiKey", attrKey);
            res.putAll(state);
            res.put("objects", summarizeObjects(s, null));
            res.put("facts", serializeFacts(s, null));
            res.put("violations", serializeViolations(s.universe));
            return SimpleJson.stringify(res);
        } catch (Exception e) {
            throw new RuntimeException("inspectAttribute mislukt: " + e.getMessage(), e);
        }
    }

    public String inspectFeature(String payloadJson) {
        Map<String, Object> req = SimpleJson.parseObject(payloadJson);
        Session s = requireSession(req);
        LiveObject lo = requireObject(s, String.valueOf(req.get("objectId")));
        String featKey = String.valueOf(req.get("kenmerkSmiKey"));
        SmiModelRegistry.FeatureBinding fb = lo.binding.features.get(featKey);
        if (fb == null) throw new IllegalArgumentException("Onbekend kenmerk: " + featKey);

        Map<String, Object> state = readFeatureState(lo, fb, true);
        syncCreatedObjects(s);

        Map<String, Object> res = new LinkedHashMap<>();
        res.put("sessionId", s.sessionId);
        res.put("objectId", lo.id);
        res.put("kenmerkSmiKey", featKey);
        res.putAll(state);
        res.put("violations", serializeViolations(s.universe));
        return SimpleJson.stringify(res);
    }

    public String inspectRole(String payloadJson) {
        try {
            Map<String, Object> req = SimpleJson.parseObject(payloadJson);
            Session s = requireSession(req);
            LiveObject lo = requireObject(s, String.valueOf(req.get("objectId")));
            String rolKey = String.valueOf(req.get("rolSmiKey"));
            SmiModelRegistry.RoleBinding rb = lo.binding.roles.get(rolKey);
            if (rb == null) {
                throw new IllegalArgumentException("Onbekende rol " + rolKey + " op " + lo.binding.name);
            }

            Map<String, Object> roleState = readRoleState(s, lo, rb);
            Map<String, Object> res = new LinkedHashMap<>();
            res.put("sessionId", s.sessionId);
            res.put("objectId", lo.id);
            res.putAll(roleState);
            res.put("objects", summarizeObjects(s, null));
            res.put("facts", serializeFacts(s, null));
            res.put("violations", serializeViolations(s.universe));
            return SimpleJson.stringify(res);
        } catch (Exception e) {
            throw new RuntimeException("inspectRole mislukt: " + e.getMessage(), e);
        }
    }

    public String checkExpectations(String payloadJson) {
        try {
            Map<String, Object> req = SimpleJson.parseObject(payloadJson);
            Session s = requireSession(req);
            List<Map<String, Object>> results = new ArrayList<>();
            boolean allOk = true;

            for (Object rawExp : asList(req.get("expectations"))) {
                if (!(rawExp instanceof Map<?, ?> em)) continue;
                String objId = em.get("objectId") != null ? String.valueOf(em.get("objectId")) : "";
                String kind = em.get("kind") != null ? String.valueOf(em.get("kind")) : "attribute";
                String smiKey = String.valueOf(em.get("smiKey"));
                Object expectedRaw = em.get("expected");

                Map<String, Object> row = new LinkedHashMap<>();
                row.put("objectId", objId);
                row.put("kind", kind);
                row.put("smiKey", smiKey);
                row.put("expected", expectedRaw);

                if ("consistent".equals(kind)) {
                    boolean expectedBool = Boolean.parseBoolean(String.valueOf(expectedRaw));
                    if (objId.isEmpty() || "* universe".equals(objId)) {
                        boolean actual = s.universe.isConsistent();
                        boolean ok = actual == expectedBool;
                        if (!ok) allOk = false;
                        row.put("ok", ok);
                        row.put("actual", actual);
                        row.put("state", "evaluated");
                    } else {
                        LiveObject loC = s.objectsById.get(objId);
                        if (loC == null) {
                            allOk = false;
                            row.put("ok", false);
                            row.put("actual", null);
                            row.put("reason", "Object niet gevonden: " + objId);
                        } else {
                            boolean actual = Boolean.TRUE.equals(loC.mObject.isConsistent());
                            boolean ok = actual == expectedBool;
                            if (!ok) allOk = false;
                            row.put("ok", ok);
                            row.put("actual", actual);
                            row.put("state", "evaluated");
                        }
                    }
                    results.add(row);
                    continue;
                }

                if ("objectCount".equals(kind)) {
                    SmiModelRegistry.ObjectTypeBinding<?> otb = registry.objectTypesBySmiKey.get(smiKey);
                    if (otb == null) {
                        allOk = false;
                        row.put("ok", false);
                        row.put("reason", "Onbekend ObjectType: " + smiKey);
                    } else {
                        int actualCount = countDistinct(s.universe.getObjectExtent(otb.typeClass));
                        syncCreatedObjects(s);
                        int expectedCount = Integer.parseInt(String.valueOf(expectedRaw).trim());
                        boolean ok = actualCount == expectedCount;
                        if (!ok) allOk = false;
                        row.put("ok", ok);
                        row.put("actual", actualCount);
                        row.put("state", "evaluated");
                    }
                    results.add(row);
                    continue;
                }

                LiveObject lo = s.objectsById.get(objId);
                if (lo == null) {
                    allOk = false;
                    row.put("ok", false);
                    row.put("actual", null);
                    row.put("reason", "Object niet gevonden: " + objId);
                    results.add(row);
                    continue;
                }

                if ("feature".equals(kind)) {
                    SmiModelRegistry.FeatureBinding fb = lo.binding.features.get(smiKey);
                    if (fb == null) {
                        allOk = false;
                        row.put("ok", false);
                        row.put("reason", "Onbekend kenmerk: " + smiKey);
                    } else {
                        boolean actual = lo.mObject.isRole(fb.kenmerkKey);
                        boolean expectedBool = Boolean.parseBoolean(String.valueOf(expectedRaw));
                        boolean ok = actual == expectedBool;
                        if (!ok) allOk = false;
                        row.put("ok", ok);
                        row.put("actual", actual);
                        row.put("state", lo.inputFeatureKeys.contains(smiKey) ? "input" : "evaluated");
                    }
                } else if ("roleCount".equals(kind)) {
                    SmiModelRegistry.RoleBinding rb = lo.binding.roles.get(smiKey);
                    if (rb == null) {
                        allOk = false;
                        row.put("ok", false);
                        row.put("reason", "Onbekende rol: " + smiKey);
                    } else {
                        MElementList<MObject> rels = lo.mObject.getRoleNRelations(rb.roleKey);
                        syncCreatedObjects(s);
                        int actualCount = countDistinct(rels);
                        int expectedCount = Integer.parseInt(String.valueOf(expectedRaw).trim());
                        boolean ok = actualCount == expectedCount;
                        if (!ok) allOk = false;
                        row.put("ok", ok);
                        row.put("actual", actualCount);
                        row.put("state", "evaluated");
                    }
                } else {
                    SmiModelRegistry.AttributeBinding<?> ab = lo.binding.attributes.get(smiKey);
                    if (ab == null) {
                        allOk = false;
                        row.put("ok", false);
                        row.put("reason", "Onbekend attribuut: " + smiKey);
                    } else {
                        checkAttributeExpectation(s, lo, ab, expectedRaw, row);
                        if (!Boolean.TRUE.equals(row.get("ok"))) allOk = false;
                    }
                }
                results.add(row);
            }

            syncCreatedObjects(s);

            Map<String, Object> res = new LinkedHashMap<>();
            res.put("sessionId", s.sessionId);
            res.put("engine", "teavm-merlin-wasm-gc");
            res.put("passed", allOk);
            res.put("results", results);
            res.put("objects", summarizeObjects(s, null));
            res.put("facts", serializeFacts(s, null));
            res.put("violations", serializeViolations(s.universe));
            return SimpleJson.stringify(res);
        } catch (Exception e) {
            throw new RuntimeException("checkExpectations mislukt: " + e.getMessage(), e);
        }
    }

    private <T> void checkAttributeExpectation(Session s, LiveObject lo, SmiModelRegistry.AttributeBinding<T> ab,
                                               Object expectedRaw, Map<String, Object> row) throws IOException {
        T actual = lo.mObject.getProperty(ab.propertyKey).get();
        Object actualJson = ab.writeToJsonValue(actual);
        row.put("actual", actualJson);
        row.put("state", lo.inputAttrKeys.contains(ab.smiKey) ? "input" : "evaluated");

        boolean expectedIsNull = expectedRaw == null || "".equals(String.valueOf(expectedRaw).trim()) || "null".equalsIgnoreCase(String.valueOf(expectedRaw).trim());
        T expectedTyped = expectedIsNull ? null : ab.readFromValue(s.universe, expectedRaw);
        boolean ok = expectedTyped == null ? actual == null : Util.compareEQ(actual, expectedTyped);
        row.put("ok", ok);
    }

    private <T> Map<String, Object> readAttributeState(LiveObject lo, SmiModelRegistry.AttributeBinding<T> ab, boolean evaluate) throws IOException {
        MProperty<T> prop = lo.mObject.getProperty(ab.propertyKey);
        boolean isInput = lo.inputAttrKeys.contains(ab.smiKey);
        boolean calculated = LazyPropertyInspector.isCalculated(prop);
        T directVal = prop.getValueDirect();

        Map<String, Object> entry = new LinkedHashMap<>();
        if (isInput) {
            entry.put("state", "input");
            entry.put("value", ab.writeToJsonValue(directVal));
        } else if ("created".equals(lo.origin) && directVal != null && !calculated) {
            // Initialized directly by an MCreationRule via setValueDirect(...)
            entry.put("state", "created");
            entry.put("value", ab.writeToJsonValue(directVal));
        } else if (evaluate || calculated) {
            T val = evaluate ? prop.get() : directVal;
            entry.put("state", "evaluated");
            entry.put("value", ab.writeToJsonValue(val));
        } else {
            entry.put("state", "unevaluated");
            entry.put("value", null);
        }
        return entry;
    }

    private Map<String, Object> readFeatureState(LiveObject lo, SmiModelRegistry.FeatureBinding fb, boolean evaluate) {
        MProperty<Boolean> prop = lo.mObject.getProperty(fb.kenmerkKey);
        boolean isInput = lo.inputFeatureKeys.contains(fb.smiKey);
        boolean calculated = LazyPropertyInspector.isCalculated(prop);

        Map<String, Object> entry = new LinkedHashMap<>();
        if (isInput) {
            entry.put("state", "input");
            entry.put("value", Boolean.TRUE.equals(prop.getValueDirect()));
        } else if (evaluate || calculated) {
            boolean val = evaluate ? lo.mObject.isRole(fb.kenmerkKey) : Boolean.TRUE.equals(prop.getValueDirect());
            entry.put("state", "evaluated");
            entry.put("value", val);
        } else {
            entry.put("state", "unevaluated");
            entry.put("value", null);
        }
        return entry;
    }

    private Map<String, Object> readRoleState(Session s, LiveObject lo, SmiModelRegistry.RoleBinding rb) {
        MElementList<MObject> rels = lo.mObject.getRoleNRelations(rb.roleKey);
        syncCreatedObjects(s);

        List<String> linkedIds = new ArrayList<>();
        List<Map<String, Object>> targets = new ArrayList<>();
        Set<MObject> seen = Collections.newSetFromMap(new IdentityHashMap<>());
        for (MObject targetMo : rels) {
            if (!seen.add(targetMo)) continue;
            LiveObject targetLo = s.objectsByInstance.get(targetMo);
            if (targetLo == null) continue;
            linkedIds.add(targetLo.id);
            Map<String, Object> t = new LinkedHashMap<>();
            t.put("id", targetLo.id);
            t.put("type", targetLo.binding.smiKey);
            t.put("typeName", targetLo.binding.name);
            t.put("origin", targetLo.origin);
            t.put("preview", objectPreview(targetLo));
            targets.add(t);
        }

        Map<String, Object> entry = new LinkedHashMap<>();
        entry.put("rolSmiKey", rb.rolSmiKey);
        entry.put("name", rb.name);
        entry.put("feitTypeSmiKey", rb.feitTypeSmiKey);
        entry.put("feitTypeName", rb.feitTypeName);
        entry.put("targetTypeSmiKey", rb.targetObjectTypeSmiKey);
        entry.put("count", targets.size());
        entry.put("linkedObjectIds", linkedIds);
        entry.put("targets", targets);
        return entry;
    }

    public String checkConsistency(String payloadJson) {
        try {
            Map<String, Object> req = SimpleJson.parseObject(payloadJson);
            Session s = requireSession(req);
            boolean universeConsistent = s.universe.isConsistent();
            syncCreatedObjects(s);

            List<Map<String, Object>> perObject = new ArrayList<>();
            for (LiveObject lo : s.objectsById.values()) {
                boolean objConsistent = Boolean.TRUE.equals(lo.mObject.isConsistent());
                List<String> failedRules = new ArrayList<>();
                for (MConsistencyRule r : lo.mObject.rulesInconsistent()) {
                    failedRules.add(r.getClass().getSimpleName());
                }
                Map<String, Object> row = new LinkedHashMap<>();
                row.put("objectId", lo.id);
                row.put("type", lo.binding.smiKey);
                row.put("typeName", lo.binding.name);
                row.put("consistent", objConsistent);
                row.put("inconsistentRules", failedRules);
                perObject.add(row);
            }

            Map<String, Object> res = new LinkedHashMap<>();
            res.put("sessionId", s.sessionId);
            res.put("consistent", universeConsistent);
            res.put("objects", perObject);
            res.put("violations", serializeViolations(s.universe));
            return SimpleJson.stringify(res);
        } catch (Exception e) {
            throw new RuntimeException("checkConsistency mislukt: " + e.getMessage(), e);
        }
    }

    public String getViolations(String payloadJson) {
        Map<String, Object> req = SimpleJson.parseObject(payloadJson);
        Session s = requireSession(req);
        Map<String, Object> res = new LinkedHashMap<>();
        res.put("sessionId", s.sessionId);
        res.put("violations", serializeViolations(s.universe));
        return SimpleJson.stringify(res);
    }

    public String disposeSession(String payloadJson) {
        Map<String, Object> req = SimpleJson.parseObject(payloadJson);
        String id = String.valueOf(req.get("sessionId"));
        boolean removed = sessions.remove(id) != null;
        Map<String, Object> res = new LinkedHashMap<>();
        res.put("sessionId", id);
        res.put("disposed", removed);
        return SimpleJson.stringify(res);
    }

    private void syncCreatedObjects(Session session) {
        for (SmiModelRegistry.ObjectTypeBinding<?> b : registry.objectTypesBySmiKey.values()) {
            MElementList<MObject> extent = session.universe.getObjectExtent(b.typeClass);
            for (MObject mo : extent) {
                if (!session.objectsByInstance.containsKey(mo)) {
                    String newId = "created_" + (session.createdSeq++);
                    LiveObject lo = new LiveObject(newId, b, mo, "created");
                    session.objectsById.put(newId, lo);
                    session.objectsByInstance.put(mo, lo);
                }
            }
        }
    }

    private List<Map<String, Object>> summarizeObjects(Session session, String filterType) {
        List<Map<String, Object>> list = new ArrayList<>();
        for (LiveObject lo : session.objectsById.values()) {
            if (filterType != null && !filterType.isEmpty() && !filterType.equals(lo.binding.smiKey)) continue;
            Map<String, Object> row = new LinkedHashMap<>();
            row.put("id", lo.id);
            row.put("type", lo.binding.smiKey);
            row.put("typeName", lo.binding.name);
            row.put("origin", lo.origin);
            row.put("preview", objectPreview(lo));
            row.put("inputCount", lo.inputAttrKeys.size() + lo.inputFeatureKeys.size());
            list.add(row);
        }
        return list;
    }

    private List<Map<String, Object>> serializeFacts(Session session, LiveObject filterObj) {
        List<Map<String, Object>> list = new ArrayList<>();
        Set<MFact> seen = Collections.newSetFromMap(new IdentityHashMap<>());
        for (SmiModelRegistry.FactTypeBinding<?> fb : registry.factTypesBySmiKey.values()) {
            MElementList<MFact> instances = session.universe.getFactExtent().getInstances(fb.factTypeClass);
            for (MFact fact : instances) {
                if (!seen.add(fact)) continue;
                LiveObject loA = session.objectsByInstance.get(fact.getRolA());
                LiveObject loB = session.objectsByInstance.get(fact.getRolB());
                if (loA == null || loB == null) continue;
                if (filterObj != null && loA != filterObj && loB != filterObj) continue;

                String sig = factSignature(fb.smiKey, loA.id, loB.id);
                Map<String, Object> row = new LinkedHashMap<>();
                row.put("type", fb.smiKey);
                row.put("typeName", fb.name);
                row.put("origin", session.inputFactSignatures.contains(sig) ? "input" : "created");
                row.put("roleASmiKey", fb.roleASmiKey);
                row.put("roleAName", fb.roleAName);
                row.put("roleAObjectId", loA.id);
                row.put("roleAPreview", objectPreview(loA));
                row.put("roleBSmiKey", fb.roleBSmiKey);
                row.put("roleBName", fb.roleBName);
                row.put("roleBObjectId", loB.id);
                row.put("roleBPreview", objectPreview(loB));
                list.add(row);
            }
        }
        return list;
    }

    @SuppressWarnings({"rawtypes", "unchecked"})
    private String objectPreview(LiveObject lo) {
        for (SmiModelRegistry.AttributeBinding ab : lo.binding.attributes.values()) {
            Object val = lo.mObject.getProperty(ab.propertyKey).getValueDirect();
            if (val != null) {
                try {
                    Object jsonVal = ab.writeToJsonValue(val);
                    if (jsonVal != null) return String.valueOf(jsonVal);
                } catch (Exception ignored) {
                    return String.valueOf(val);
                }
            }
        }
        return null;
    }

    private static String factSignature(String feitSmiKey, String objIdA, String objIdB) {
        return feitSmiKey + "|" + objIdA + "|" + objIdB;
    }

    private List<Map<String, Object>> serializeViolations(MUniverse universe) {
        List<Map<String, Object>> list = new ArrayList<>();
        for (Violation v : universe.getViolations()) {
            Map<String, Object> row = new LinkedHashMap<>();
            row.put("kind", String.valueOf(v.getViolationKind()));
            row.put("message", v.toString());
            list.add(row);
        }
        return list;
    }

    private Session requireSession(Map<String, Object> req) {
        String id = String.valueOf(req.get("sessionId"));
        Session s = sessions.get(id);
        if (s == null) throw new IllegalArgumentException("Onbekende WASM MerlinSession: " + id);
        return s;
    }

    private LiveObject requireObject(Session s, String objectId) {
        LiveObject lo = s.objectsById.get(objectId);
        if (lo == null) throw new IllegalArgumentException("Onbekend object in sessie: " + objectId);
        return lo;
    }

    private static int countDistinct(Iterable<MObject> items) {
        Set<MObject> seen = Collections.newSetFromMap(new IdentityHashMap<>());
        for (MObject item : items) seen.add(item);
        return seen.size();
    }

    private static List<Object> asList(Object v) {
        if (v instanceof List<?> l) return new ArrayList<>(l);
        return Collections.emptyList();
    }

    private static LocalDateTime parseWorkingDate(Object raw) {
        if (raw == null) return LocalDate.of(2025, 1, 1).atStartOfDay();
        String s = String.valueOf(raw).trim();
        if (s.isEmpty()) return LocalDate.of(2025, 1, 1).atStartOfDay();
        if (s.length() == 10) return LocalDate.parse(s).atStartOfDay();
        return LocalDateTime.parse(s);
    }
}
