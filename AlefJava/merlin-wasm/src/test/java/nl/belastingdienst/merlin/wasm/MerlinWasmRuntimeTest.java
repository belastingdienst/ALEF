package nl.belastingdienst.merlin.wasm;

import nl.belastingdienst.alef_runtime.BigRational;
import nl.belastingdienst.alef_runtime.Labeled;
import nl.belastingdienst.alef_runtime.Util;
import nl.belastingdienst.merlin.base.*;
import nl.belastingdienst.merlin.io.adapter.readers.*;
import nl.belastingdienst.merlin.io.adapter.writers.*;
import org.junit.jupiter.api.Test;

import java.time.LocalDateTime;
import java.util.*;

import static org.junit.jupiter.api.Assertions.*;

class MerlinWasmRuntimeTest {

    enum TestVervoer implements Labeled {
        OV("OV"), FIETS("Fiets");
        private final String label;
        TestVervoer(String label) { this.label = label; }
        @Override public String getLabel() { return label; }
    }

    static final class ObjPersoon extends MObjectType {
        static final MPropertyKey<String> NAAM = new MPropertyKey<>("naam");
        static final MPropertyKey<BigRational> LEEFTIJD = new MPropertyKey<>("leeftijd");
        static final MPropertyKey<TestVervoer> VERVOER = new MPropertyKey<>("vervoer");
        static final MKenmerkKey<Boolean> VOLWASSEN = new MKenmerkKey<>("volwassen");
        static final MKenmerkKey<Boolean> VIP = new MKenmerkKey<>("vip");

        ObjPersoon(MUniverse universe) { super(universe); }

        @Override
        protected void instantiate(MObject object) {
            object.getProperty(NAAM);
            object.getProperty(LEEFTIJD);
            object.getProperty(VERVOER);
            object.getProperty(VOLWASSEN);
            object.getProperty(VIP);
        }
    }

    static final class ObjKaart extends MObjectType {
        static final MPropertyKey<BigRational> BEDRAG = new MPropertyKey<>("bedrag");

        ObjKaart(MUniverse universe) { super(universe); }

        @Override
        protected void instantiate(MObject object) {
            object.getProperty(BEDRAG);
        }
    }

    static final class FeitHeeftKaart extends MFactType {
        static final MRoleKey ROL_HOUDER = new MRoleKey("houder", FeitHeeftKaart.class);
        static final MRoleKey ROL_KAART = new MRoleKey("kaart", FeitHeeftKaart.class);

        FeitHeeftKaart(MUniverse universe) {
            super(universe, ROL_HOUDER, ROL_KAART);
        }
    }

    static final class TestContext implements IMContext {
        @Override public boolean dayKindContains(IMDayKind kind, LocalDateTime date) { return false; }
        @Override public void initVectorSpaceProperty(MVectorSpaceProperty property) {}
        @Override public void addDependencyToSet(Class<? extends MObjectType> aClass, Set<Class<? extends MObjectType>> set) {
            if (ObjKaart.class.equals(aClass)) set.add(ObjPersoon.class);
        }
        @Override public void addCreatedObjectTypesToSet(Set<Class<? extends MObjectType>> set) {
            set.add(ObjKaart.class);
        }

        @Override
        public void init(MObject object) {
            if (object.getObjectType() instanceof ObjPersoon) {
                object.add(new MConsistencyRule(object.getUniverse()) {
                    @Override public void initValidityPeriod() { setValidityPeriod(new MValidityPeriod(null, null)); }
                    @Override public void execute() {
                        BigRational age = ObjPersoon.LEEFTIJD.get(object);
                        setConsistent(age != null && Util.compareGE(age, BigRational.ZERO), object);
                        setExecuted(object);
                    }
                });
                object.getRole(FeitHeeftKaart.ROL_KAART);
            }
        }

        @Override
        public void initProperty(MProperty property) {
            if (property.getKey() == ObjPersoon.VOLWASSEN) {
                MObject owner = property.getParentObject();
                property.addRule(new MRuleCallback<Boolean>(owner.getUniverse(), property) {
                    @Override public void initValidityPeriod() { setValidityPeriod(new MValidityPeriod(null, null)); }
                    @Override public void execute() {
                        BigRational age = ObjPersoon.LEEFTIJD.get(owner);
                        if (age != null && Util.compareGE(age, BigRational.valueOf(18))) {
                            getCallback().pushResult(true);
                            setExecuted(owner);
                        }
                    }
                });
            }
        }

        @Override
        public void initRole(MRole role) {
            if (role.getRoleKey() == FeitHeeftKaart.ROL_KAART) {
                MObject persoon = role.getParent();
                role.add(new MCreationRule(persoon.getUniverse()) {
                    @Override public void initValidityPeriod() { setValidityPeriod(new MValidityPeriod(null, null)); }
                    @Override protected void addToUniverse() {
                        getUniverse().addConstructionRule(ObjKaart.class, this, ObjPersoon.class);
                    }
                    @Override public void execute() {
                        if (Util.compareEQ(ObjPersoon.VERVOER.get(persoon), TestVervoer.OV)) {
                            MObject kaart = getUniverse().getObjectType(ObjKaart.class).createObject();
                            kaart.<BigRational>getProperty(ObjKaart.BEDRAG).setValueDirect(BigRational.valueOf(100));
                            getUniverse().getFactType(FeitHeeftKaart.class).createFact(persoon, kaart);
                            setExecuted(persoon);
                        }
                    }
                });
            }
        }
    }

    private SmiModelRegistry buildRegistry() {
        SmiModelRegistry reg = new SmiModelRegistry("unit-test-scope", "smi__service");
        reg.registerObjectType("smi__persoon", "Persoon", ObjPersoon.class, ObjPersoon::new)
                .addAttribute("smi__naam", "naam", ObjPersoon.NAAM,
                        new StringToStringReader(), new StringToStringWriter("valueString"))
                .addAttribute("smi__leeftijd", "leeftijd", ObjPersoon.LEEFTIJD,
                        new DecimalToRationalReader(), new RationalToDecimalWriter("valueDecimal"))
                .addAttribute("smi__vervoer", "vervoer", ObjPersoon.VERVOER,
                        new StringToEnumReader<>(TestVervoer.class), new EnumToStringWriter<>("valueString", Collections.emptyMap()))
                .addFeature("smi__volwassen", "volwassen", ObjPersoon.VOLWASSEN)
                .addFeature("smi__vip", "vip", ObjPersoon.VIP);

        reg.registerObjectType("smi__kaart", "Kaart", ObjKaart.class, ObjKaart::new)
                .addAttribute("smi__bedrag", "bedrag", ObjKaart.BEDRAG,
                        new DecimalToRationalReader(), new RationalToDecimalWriter("valueDecimal"));

        reg.registerFactType("smi__heeftKaart", "heeft kaart", FeitHeeftKaart.class, FeitHeeftKaart::new,
                "smi__rolHouder", "houder", FeitHeeftKaart.ROL_HOUDER, "smi__persoon",
                "smi__rolKaart", "kaart", FeitHeeftKaart.ROL_KAART, "smi__kaart");

        reg.registerRuleContext("smi__rg", u -> new TestContext());
        return reg;
    }

    @Test
    void simpleJsonRoundTripPreservesStringsEscapesAndDecimals() {
        String raw = "{\"text\":\"a\\\"b\\nc\\u00e9\",\"num\":123.4567890123456789,\"flag\":true,\"empty\":null,\"arr\":[1,false]}";
        Map<String, Object> parsed = SimpleJson.parseObject(raw);
        assertEquals("a\"b\ncé", parsed.get("text"));
        assertEquals("123.4567890123456789", parsed.get("num"));
        assertEquals(Boolean.TRUE, parsed.get("flag"));
        assertNull(parsed.get("empty"));
        assertEquals(List.of("1", Boolean.FALSE), parsed.get("arr"));
    }

    @Test
    @SuppressWarnings("unchecked")
    void sessionSupportsObjectCreationRolesKenmerkenAndConsistency() {
        MerlinSessionManager mgr = new MerlinSessionManager(buildRegistry());

        String createResJson = mgr.createSession("""
                {
                  "workingDate": "2025-06-01",
                  "lazyEval": true,
                  "ruleContexts": ["smi__rg"],
                  "objects": [
                    {
                      "id": "p1",
                      "type": "smi__persoon",
                      "attributes": { "smi__naam": "Ada", "smi__leeftijd": "30", "smi__vervoer": "OV" },
                      "features": { "smi__vip": true }
                    },
                    {
                      "id": "p2",
                      "type": "smi__persoon",
                      "attributes": { "smi__naam": "Kind", "smi__leeftijd": "-2", "smi__vervoer": "Fiets" }
                    }
                  ]
                }
                """);
        Map<String, Object> createRes = SimpleJson.parseObject(createResJson);
        String sessionId = String.valueOf(createRes.get("sessionId"));
        List<Map<String, Object>> objs = (List<Map<String, Object>>) createRes.get("objects");
        // p1 + p2 + created_1 (Kaart created by MCreationRule for Ada/OV)
        assertEquals(3, objs.size());
        assertEquals("created", objs.get(2).get("origin"));
        assertEquals("100", objs.get(2).get("preview"));

        // Verify lazy kenmerk: volwassen is still unevaluated on p1 before checkExpectations
        Map<String, Object> preInspect = SimpleJson.parseObject(
                mgr.inspectObject("{\"sessionId\":\"" + sessionId + "\",\"objectId\":\"p1\",\"evaluate\":false}"));
        Map<String, Object> preFeats = (Map<String, Object>) preInspect.get("features");
        assertEquals("unevaluated", ((Map<String, Object>) preFeats.get("smi__volwassen")).get("state"));
        assertEquals("input", ((Map<String, Object>) preFeats.get("smi__vip")).get("state"));

        // Expectations: attribute, feature (including false when rule did not fire!), roleCount, objectCount, consistent
        Map<String, Object> chk = SimpleJson.parseObject(mgr.checkExpectations("""
                {
                  "sessionId": "%s",
                  "expectations": [
                    { "objectId": "p1", "kind": "feature", "smiKey": "smi__volwassen", "expected": "true" },
                    { "objectId": "p2", "kind": "feature", "smiKey": "smi__volwassen", "expected": "false" },
                    { "objectId": "p1", "kind": "roleCount", "smiKey": "smi__rolKaart", "expected": "1" },
                    { "objectId": "p2", "kind": "roleCount", "smiKey": "smi__rolKaart", "expected": "0" },
                    { "objectId": "", "kind": "objectCount", "smiKey": "smi__kaart", "expected": "1" },
                    { "objectId": "p1", "kind": "consistent", "smiKey": "smi__rg", "expected": "true" },
                    { "objectId": "p2", "kind": "consistent", "smiKey": "smi__rg", "expected": "false" },
                    { "objectId": "", "kind": "consistent", "smiKey": "smi__rg", "expected": "false" }
                  ]
                }
                """.formatted(sessionId)));
        assertEquals(Boolean.TRUE, chk.get("passed"), "Expectations failed: " + chk);

        // Role navigation: p1 -> kaart (created_1) -> houder (p1)
        Map<String, Object> roleRes = SimpleJson.parseObject(mgr.inspectRole(
                "{\"sessionId\":\"" + sessionId + "\",\"objectId\":\"p1\",\"rolSmiKey\":\"smi__rolKaart\"}"));
        assertEquals(List.of("created_1"), roleRes.get("linkedObjectIds"));

        Map<String, Object> backRole = SimpleJson.parseObject(mgr.inspectRole(
                "{\"sessionId\":\"" + sessionId + "\",\"objectId\":\"created_1\",\"rolSmiKey\":\"smi__rolHouder\"}"));
        assertEquals(List.of("p1"), backRole.get("linkedObjectIds"));

        // Consistency report
        Map<String, Object> cons = SimpleJson.parseObject(
                mgr.checkConsistency("{\"sessionId\":\"" + sessionId + "\"}"));
        assertEquals(Boolean.FALSE, cons.get("consistent"));

        // Dispose
        Map<String, Object> disp = SimpleJson.parseObject(
                mgr.disposeSession("{\"sessionId\":\"" + sessionId + "\"}"));
        assertEquals(Boolean.TRUE, disp.get("disposed"));
    }
}
