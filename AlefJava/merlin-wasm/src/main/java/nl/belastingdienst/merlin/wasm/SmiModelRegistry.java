package nl.belastingdienst.merlin.wasm;

import nl.belastingdienst.merlin.base.*;
import nl.belastingdienst.merlin.io.adapter.ContentReader;
import nl.belastingdienst.merlin.io.adapter.ContentWriter;
import nl.belastingdienst.merlin.io.input.InputAttribute;
import nl.belastingdienst.merlin.io.input.InputMessage;

import java.io.IOException;
import java.util.*;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;

/**
 * Generic SMI-key <-> Merlin model registry (ADR-06).
 *
 * Bridges SMI keys (`node.getReference()`) to:
 *  - MObjectType factories (eliminating reflection in MTypeExtent)
 *  - MFactType factories + bidirectional RoleBindings
 *  - merlin.io `InputMessage` + `ContentReader`/`ContentWriter` per attribute & kenmerk
 *  - IMContext (`ReCo_*`) factories per Regelgroep SMI key
 *  - MParameterSet (`ParS_*`) factories per Parameterset SMI key
 */
public final class SmiModelRegistry {

    public static final class AttributeBinding<T> {
        public final String smiKey;
        public final String name;
        public final MPropertyKey<T> propertyKey;
        public final ContentReader<T> reader;
        public final ContentWriter<T> writer;

        public AttributeBinding(String smiKey, String name, MPropertyKey<T> propertyKey,
                                ContentReader<T> reader, ContentWriter<T> writer) {
            this.smiKey = smiKey;
            this.name = name;
            this.propertyKey = propertyKey;
            this.reader = reader;
            this.writer = writer;
        }

        public T readFromValue(MUniverse universe, Object jsonValue) throws IOException {
            WasmJsonParser parser = new WasmJsonParser(jsonValue);
            return reader.read(universe, parser);
        }

        public Object writeToJsonValue(T value) throws IOException {
            if (value == null) return null;
            WasmJsonGenerator gen = new WasmJsonGenerator();
            writer.write(gen, value);
            return SimpleJson.parse(gen.toJsonString());
        }
    }

    public static final class FeatureBinding {
        public final String smiKey;
        public final String name;
        public final MKenmerkKey kenmerkKey;

        public FeatureBinding(String smiKey, String name, MKenmerkKey kenmerkKey) {
            this.smiKey = smiKey;
            this.name = name;
            this.kenmerkKey = kenmerkKey;
        }
    }

    public static final class RoleBinding {
        public final String rolSmiKey;
        public final String name;
        public final MRoleKey roleKey;
        public final String feitTypeSmiKey;
        public final String feitTypeName;
        public final String targetObjectTypeSmiKey;
        public final String slot; // "rolA" | "rolB"

        public RoleBinding(String rolSmiKey, String name, MRoleKey roleKey,
                           String feitTypeSmiKey, String feitTypeName,
                           String targetObjectTypeSmiKey, String slot) {
            this.rolSmiKey = rolSmiKey;
            this.name = name;
            this.roleKey = roleKey;
            this.feitTypeSmiKey = feitTypeSmiKey;
            this.feitTypeName = feitTypeName;
            this.targetObjectTypeSmiKey = targetObjectTypeSmiKey;
            this.slot = slot;
        }
    }

    public static final class FactTypeBinding<F extends MFactType> {
        public final String smiKey;
        public final String name;
        public final Class<F> factTypeClass;
        public final Function<MUniverse, F> factory;
        public final String roleASmiKey;
        public final String roleAName;
        public final MRoleKey roleAKey;
        public final String roleATargetTypeSmiKey;
        public final String roleBSmiKey;
        public final String roleBName;
        public final MRoleKey roleBKey;
        public final String roleBTargetTypeSmiKey;

        public FactTypeBinding(String smiKey, String name, Class<F> factTypeClass, Function<MUniverse, F> factory,
                               String roleASmiKey, String roleAName, MRoleKey roleAKey, String roleATargetTypeSmiKey,
                               String roleBSmiKey, String roleBName, MRoleKey roleBKey, String roleBTargetTypeSmiKey) {
            this.smiKey = smiKey;
            this.name = name;
            this.factTypeClass = factTypeClass;
            this.factory = factory;
            this.roleASmiKey = roleASmiKey;
            this.roleAName = roleAName;
            this.roleAKey = roleAKey;
            this.roleATargetTypeSmiKey = roleATargetTypeSmiKey;
            this.roleBSmiKey = roleBSmiKey;
            this.roleBName = roleBName;
            this.roleBKey = roleBKey;
            this.roleBTargetTypeSmiKey = roleBTargetTypeSmiKey;
        }
    }

    public static final class ObjectTypeBinding<T extends MObjectType> {
        public final String smiKey;
        public final String name;
        public final Class<T> typeClass;
        public final Function<MUniverse, T> factory;
        public final Map<String, AttributeBinding<?>> attributes = new LinkedHashMap<>();
        public final Map<String, FeatureBinding> features = new LinkedHashMap<>();
        public final Map<String, RoleBinding> roles = new LinkedHashMap<>();
        private final InputMessage<T> smiInputMessage;

        public ObjectTypeBinding(String smiKey, String name, Class<T> typeClass, Function<MUniverse, T> factory) {
            this.smiKey = smiKey;
            this.name = name;
            this.typeClass = typeClass;
            this.factory = factory;
            this.smiInputMessage = new InputMessage<T>(typeClass, false) {};
        }

        public <V> ObjectTypeBinding<T> addAttribute(String attrSmiKey, String attrName, MPropertyKey<V> key,
                                                     ContentReader<V> reader, ContentWriter<V> writer) {
            AttributeBinding<V> b = new AttributeBinding<>(attrSmiKey, attrName, key, reader, writer);
            attributes.put(attrSmiKey, b);
            smiInputMessage.addElement(new InputAttribute<>(attrSmiKey, false, null, key, reader));
            return this;
        }

        public ObjectTypeBinding<T> addFeature(String featSmiKey, String featName, MKenmerkKey key) {
            features.put(featSmiKey, new FeatureBinding(featSmiKey, featName, key));
            return this;
        }

        public void addRole(RoleBinding roleBinding) {
            roles.put(roleBinding.rolSmiKey, roleBinding);
        }

        public InputMessage<T> getSmiInputMessage() {
            return smiInputMessage;
        }
    }

    public final String scopeName;
    public final String serviceSmiKey;
    public final Map<String, ObjectTypeBinding<?>> objectTypesBySmiKey = new LinkedHashMap<>();
    public final Map<Class<? extends MObjectType>, ObjectTypeBinding<?>> objectTypesByClass = new LinkedHashMap<>();
    public final Map<String, FactTypeBinding<?>> factTypesBySmiKey = new LinkedHashMap<>();
    public final Map<Class<? extends MFactType>, FactTypeBinding<?>> factTypesByClass = new LinkedHashMap<>();
    public final Map<String, Function<MUniverse, IMContext>> ruleContextsBySmiKey = new LinkedHashMap<>();
    public final Map<String, BiFunction<MUniverse, List<Class<?>>, IMContext>> ruleContextFactoriesBySmiKey = new LinkedHashMap<>();
    public final Map<String, String> ruleToRegelgroep = new LinkedHashMap<>();
    public final Map<String, List<Class<?>>> ruleVersionsBySmiKey = new LinkedHashMap<>();
    public final Map<String, Consumer<MUniverse>> parameterSetsBySmiKey = new LinkedHashMap<>();

    public SmiModelRegistry(String scopeName, String serviceSmiKey) {
        this.scopeName = scopeName;
        this.serviceSmiKey = serviceSmiKey;
    }

    public <T extends MObjectType> ObjectTypeBinding<T> registerObjectType(
            String smiKey, String name, Class<T> typeClass, Function<MUniverse, T> factory) {
        ObjectTypeBinding<T> binding = new ObjectTypeBinding<>(smiKey, name, typeClass, factory);
        objectTypesBySmiKey.put(smiKey, binding);
        objectTypesByClass.put(typeClass, binding);
        return binding;
    }

    public <F extends MFactType> FactTypeBinding<F> registerFactType(
            String smiKey, String name, Class<F> factTypeClass, Function<MUniverse, F> factory,
            String roleASmiKey, String roleAName, MRoleKey roleAKey, String roleATargetTypeSmiKey,
            String roleBSmiKey, String roleBName, MRoleKey roleBKey, String roleBTargetTypeSmiKey) {
        FactTypeBinding<F> fb = new FactTypeBinding<>(
                smiKey, name, factTypeClass, factory,
                roleASmiKey, roleAName, roleAKey, roleATargetTypeSmiKey,
                roleBSmiKey, roleBName, roleBKey, roleBTargetTypeSmiKey
        );
        factTypesBySmiKey.put(smiKey, fb);
        factTypesByClass.put(factTypeClass, fb);

        // In Merlin MFactType.createFact(objA, objB):
        //   objA (of roleATargetType) gets roleB -> navigating to objB (roleBTargetType)
        //   objB (of roleBTargetType) gets roleA -> navigating to objA (roleATargetType)
        ObjectTypeBinding<?> ownerOfRoleB = objectTypesBySmiKey.get(roleATargetTypeSmiKey);
        if (ownerOfRoleB != null) {
            ownerOfRoleB.addRole(new RoleBinding(roleBSmiKey, roleBName, roleBKey, smiKey, name, roleBTargetTypeSmiKey, "rolB"));
        }
        ObjectTypeBinding<?> ownerOfRoleA = objectTypesBySmiKey.get(roleBTargetTypeSmiKey);
        if (ownerOfRoleA != null) {
            ownerOfRoleA.addRole(new RoleBinding(roleASmiKey, roleAName, roleAKey, smiKey, name, roleATargetTypeSmiKey, "rolA"));
        }
        return fb;
    }

    public void registerRuleContext(String regelgroepSmiKey, Function<MUniverse, IMContext> factory) {
        ruleContextsBySmiKey.put(regelgroepSmiKey, factory);
        ruleContextFactoriesBySmiKey.put(regelgroepSmiKey, (u, enabled) -> factory.apply(u));
    }

    public void registerRuleContextWithFilter(String regelgroepSmiKey, BiFunction<MUniverse, List<Class<?>>, IMContext> factory) {
        ruleContextsBySmiKey.put(regelgroepSmiKey, u -> factory.apply(u, null));
        ruleContextFactoriesBySmiKey.put(regelgroepSmiKey, factory);
    }

    public void registerRuleVersion(String ruleSmiKey, String ruleGroupSmiKey, Class<?> versionClass) {
        if (ruleSmiKey == null || ruleGroupSmiKey == null || versionClass == null) return;
        ruleToRegelgroep.put(ruleSmiKey, ruleGroupSmiKey);
        ruleVersionsBySmiKey.computeIfAbsent(ruleSmiKey, k -> new ArrayList<>()).add(versionClass);
    }

    public List<Class<?>> resolveEnabledRuleClasses(String regelgroepSmiKey, List<String> enabledRuleKeys) {
        if (enabledRuleKeys == null || enabledRuleKeys.isEmpty()) return null;
        List<Class<?>> matched = null;
        for (String rk : enabledRuleKeys) {
            if (regelgroepSmiKey.equals(ruleToRegelgroep.get(rk))) {
                List<Class<?>> classes = ruleVersionsBySmiKey.get(rk);
                if (classes != null && !classes.isEmpty()) {
                    if (matched == null) matched = new ArrayList<>();
                    matched.addAll(classes);
                }
            }
        }
        return matched;
    }

    public void registerParameterSet(String paramSetSmiKey, Consumer<MUniverse> installer) {
        parameterSetsBySmiKey.put(paramSetSmiKey, installer);
    }

    public void preRegisterTypesInUniverse(WasmUniverse universe) {
        for (ObjectTypeBinding<?> b : objectTypesBySmiKey.values()) {
            universe.registerObjectType(b.factory.apply(universe));
        }
        for (FactTypeBinding<?> fb : factTypesBySmiKey.values()) {
            universe.registerFactType(fb.factory.apply(universe));
        }
    }
}
