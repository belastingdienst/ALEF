package nl.belastingdienst.merlin.base;


import nl.belastingdienst.alef_runtime.Vectorspace;
import nl.belastingdienst.alef_runtime.time.IValidity;
import nl.belastingdienst.merlin.time.MTimedObjectSet;
import nl.belastingdienst.merlin.time.MTimedObjectSingleton;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;


public class MObject extends MBase implements IMDelegatedExecution, IMPropertyHolder {
    public static class NoObject extends MObject {
        public NoObject(MUniverse universe) {
            super(universe);
        }
    }
    private final List<MConsistencyRule> consistencyRules = new ArrayList<>();
    private final List<MDistributionRule> distributionRules = new ArrayList<>();
    private final List<MDelegateeRule> delegateeRules = new ArrayList<>();
    private final List<MRuleBase> callbackRulesList = new ArrayList<>();
    private final MObjectType objectType;
    private final Map<MPropertyKey, MProperty> propertyInstances = new HashMap<>();
    private final Map<MRoleKey, MRole> roles = new HashMap<>();

    private Boolean consistent;
    private final String externalId;
    private boolean requested = false;
    private boolean distributed = false;

    private MObject(MUniverse universe) {
        super(universe);
        this.objectType = null;
        this.externalId = null;
        getUniverse().initObject(this);
    }
    public MObject(MObjectType objectType) {
        super(objectType.getUniverse());
        this.objectType = objectType;
        this.externalId = null;
        getUniverse().initObject(this);
        objectType.add(this);
        if(!getUniverse().getLazyEval()) objectType.instantiate(this);
    }
    /**
     * An object requested by an object creation. It is registered in the universe only when the creation is resolved
     * to create it, see {@link MObjectCreations}.
     */
    MObject(MObjectType objectType, boolean requested) {
        super(objectType.getUniverse());
        this.objectType = objectType;
        this.externalId = null;
        this.requested = requested;
    }

    boolean isRequested() {
        return requested;
    }

    /** Marks this object as a transaction created by a distribution. */
    void markDistributed() {
        distributed = true;
    }

    /** @return Whether this object is a transaction created by a distribution. */
    boolean isDistributed() {
        return distributed;
    }

    /** Registers a requested object in the universe. */
    void activate() {
        if (!requested) return;
        requested = false;
        getUniverse().initObject(this);
        objectType.add(this);
        if (!getUniverse().getLazyEval()) objectType.instantiate(this);
    }

    Map<MPropertyKey, MProperty> getPropertyInstances() {
        return propertyInstances;
    }

    public MObject(MObjectType objectType, String externalId) {
            super(objectType.getUniverse());
            this.objectType = objectType;
            this.externalId = externalId;
            getUniverse().initObject(this);
            objectType.add(this);
            if(!getUniverse().getLazyEval()) objectType.instantiate(this);
    }


    public String getExternalId() { return externalId; }

    @Override
    public MElementList<MDistributionRule> getDistributionRules() {
        return distributionRules.isEmpty() ? MElementList.empty() : MElementList.of(distributionRules);
    }

    public MDistributionRule getDistributionRule(Class<? extends MDistributionRule> ruleClass) {
        return MElementList.of(distributionRules).findFirst(rule -> rule.getClass().equals(ruleClass)).first();
    }

    @Override
    public MElementList<MDelegateeRule> getDelegatees() {
        return MElementList.of(delegateeRules);
    }

    /**
     * Get the result of a specific consistency rule
     *
     * @param ruleClass class type of the rule to check
     * @return false if the rule is found and an inconsistency is detected, otherwise true;
     */
    public boolean checkConsistencyRule(Class<? extends MExecutable> ruleClass) {
        final MElementList<MConsistencyRule> conRules = MElementList.of(this.consistencyRules).filter(rule -> (rule.getKey().equals(ruleClass) && rule.isValid()));
        return conRules.all(MConsistencyRule::getConsistent);
    }

    public boolean checkIfRulesAreValid(Class<? extends MExecutable> ruleClass) {
        final MElementList<MConsistencyRule> conRules = MElementList.of(this.consistencyRules).findFirst(rule -> (rule.getKey().equals(ruleClass) && rule.isValid()));
        return !conRules.isEmpty();
    }

    public MElementList<MConsistencyRule> rulesInconsistent() {
        return MElementList.of(consistencyRules).filter(rule -> rule.isInconsistent(this));
    }

    public Boolean isConsistent() {
        if (consistent == null) {
            consistent = MElementList.of(consistencyRules).all(MConsistencyRule::getConsistent);
        }
        return consistent;
    }
    /**
     * check if a specific consistency rule reports a inconsistency for a set of objects
     *
     * @param ruleClass class type  of the rule to check
     * @return false if the rule is found an a inconcistency is detected, otherwise true;
     */
    public boolean isInconsistent(Class<? extends MExecutable> ruleClass, MObject... objects) {
        return MElementList.of(consistencyRules).findFirst(rule -> rule.getKey().equals(ruleClass)).map(rule -> rule.isInconsistent(objects)).first(false);
    }

    public void add(MRuleCallback<?> rule) {
        callbackRulesList.add(rule);
    }

    public void add(MConsistencyRule rule) {
        consistencyRules.add(rule);
    }

    public void add(MFact fact, MRoleKey roleKey) {
        final MRole role = roles.computeIfAbsent(roleKey, k -> roleKey.createRole(this, fact.getFactType()));
        role.add(fact);
    }
    public void addDistributionRule(MDistributionRule rule) {
        distributionRules.add(rule);
    }

    public void addDelegateeRule(MDelegateeRule rule) {
        delegateeRules.add(rule);
    }

    public MObjectType getObjectType() {
        return objectType;
    }

    public <T> MProperty<T> getProperty(MPropertyKey<T> key) {
        return propertyInstances.computeIfAbsent(key, k -> k.createProperty(this));
    }

    /**
     * Used to avoid excessive casting in mps
     */
    public <T> MVectorSpaceProperty<Vectorspace<MProperty<T>>> getProperty(MDimensionalPropertyKey<T> key) {
        return  (MVectorSpaceProperty<Vectorspace<MProperty<T>>>) getProperty((MPropertyKey<T>) key);
    }

    public <T> MProperty<T> getProperty(MKenmerkKey<T> key) {
        return getProperty((MPropertyKey<T>) key);
    }

    public <T> MProperty<T> getProperty(MDimensionalPropertyKey<T> key, int sleutel) {
        MVectorSpaceProperty<T> property = (MVectorSpaceProperty<T>) getProperty(key);
        return property.getPropertyByKey(sleutel);
    }

    @Override
    public <T> T getPropertyValue(MPropertyKey<T> propertyKey) {
        return getProperty(propertyKey).getValueDirect();
    }

    @Override
    public <T> void setPropertyValueDirect(MPropertyKey<T> propertyKey, T value) {
        getProperty(propertyKey).setValueDirect(value);
    }

    @Override
    public <T> void setPropertyValueDirect(MDimensionalPropertyKey<T> propertyKey, Integer dimensionKey, T value) {
        getProperty(propertyKey, dimensionKey).setValueDirect(value);
    }

    @Override
    public <T> void setPropertyValueOnce(MPropertyKey<T> propertyKey, T value) {
        getProperty(propertyKey).setValueOnce(value);
    }

    @Override
    public <T> void setPropertyValueOnce(MDimensionalPropertyKey<T> propertyKey, Integer dimensionKey, T value) {
        getProperty(propertyKey, dimensionKey).setValueOnce(value);
    }

    public <T> MProperty<T> getPropertyByIndex(MDimensionalPropertyKey<T> key, int ... index) {
        MVectorSpaceProperty<T> property = (MVectorSpaceProperty<T>) getProperty(key);
        return property.gePropertyByIndex(index);
    }

    public static boolean hasKenmerk(MObject object, MKenmerkKey<Boolean> kenmerk, boolean ifObjectNull) {
        if (object == null) return ifObjectNull;
        return Boolean.TRUE.equals(object.getProperty(kenmerk).get());
    }

    public MRole getRole(MRoleKey roleKey) {
        return roles.computeIfAbsent(roleKey, k -> k.createRole(this));
    }

    public static boolean isRole(MObject object, MRoleKey role, boolean ifObjectNull) {
        if (object == null) return ifObjectNull;
        return object.isRole(role);
    }

    public boolean isRole(MRoleKey roleKey) {
        return getRole(roleKey.getOpposite(getUniverse())).isNotEmpty();
    }

    public boolean isRole(MKenmerkKey<Boolean> roleKey) {
        MProperty<Boolean> kenmerk = getProperty(roleKey);
        final Boolean b = kenmerk.get();
        return (b != null) && b;
    }

    /**
     * Get the validity of a role. For not timed relation this is Always if the role exists.
     * Of timed relations this is the periods that the relation contains at least one member.
     * @param roleKey Relation key
     * @return IValidity with the period that the relation has at least one member.
     */
    public IValidity validityOfRole(final MRoleKey roleKey) {
        final MTimedObjectSet objs = getRole(roleKey.getOpposite(getUniverse())).getTimedMList();
        return objs.atLeastOne();
    }

    public MElementList<MObject> getRoleNRelations(MRoleKey roleKey) {
        MRole role = getRole(roleKey);
        return role.getMList();
    }

    public MObject getRoleOneRelation(MRoleKey roleKey) {
        final MElementList<MObject> mList = getRole(roleKey).getMList();
        if (mList.count() > 1) throw new RoleCardinalityException("Single relation role access on many relation role");
        return mList.first();
    }

    public MTimedObjectSingleton getTimedRoleOneRelation(final MRoleKey roleKey) {
        return getRole(roleKey).getTimedSingle();
    }

    public MTimedObjectSet getTimedRoleNRelations(final MRoleKey roleKey) {
        return getRole(roleKey).getTimedMList();
    }

    public boolean isObjectType(Class<? extends MObjectType> ot) {
        return ot.equals(getObjectType().getClass());
    }

    @Override
    public String toString() {
        final StringBuilder b = new StringBuilder();
        b.append(this.objectType.getClass().getSimpleName());
        b.append("{\n");
        for (Map.Entry<MPropertyKey, MProperty> p : this.propertyInstances.entrySet()) {
            b.append("  ");
            b.append(p.getKey().getName());
            b.append(" ");
            b.append(p.getValue());
            b.append("\n");
        }
        b.append("}");
        return b.toString();
    }}

