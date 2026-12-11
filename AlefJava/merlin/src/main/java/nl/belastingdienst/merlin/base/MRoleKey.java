package nl.belastingdienst.merlin.base;

public class MRoleKey extends MBaseKey{
    private final Class<? extends MFactType> factTypeClass;

    private  MFactType factType;

    private final boolean single;

    public MRoleKey(String name, Class<? extends MFactType> factTypeClass) {
        super(name,false);
        this.factTypeClass = factTypeClass;
        this.single = false;
    }

    public MRoleKey(String name,Class<? extends MFactType> factTypeClass, boolean timed){
        this(name, factTypeClass, timed, false);
    }

    /**
     * @param single whether an object can have at most one opposite in this role at a time
     */
    public MRoleKey(String name, Class<? extends MFactType> factTypeClass, boolean timed, boolean single) {
        super(name, timed);
        this.factTypeClass = factTypeClass;
        this.single = single;
    }

    public boolean isSingle() {
        return single;
    }

    MRole createRole(MObject object, MFactType factType) {
       return new MRole(object, factType,this);
    }

    MRole createRole(MObject object) {
        return new MRole(object,object.getUniverse().getFactType(factTypeClass), this);
    }

    public Class<? extends MFactType> getFactTypeClass() {
        return factTypeClass;
    }

    public MFactType getFactType(MUniverse universe) {
        if (factType == null)
            factType = universe.getFactType(factTypeClass);
        return factType;
    }

    public MRoleKey getOpposite(MUniverse universe) {
       return getFactType(universe).getOpposite(this);
    }

    public MObject getSingle(MObject object) {
        if (object == null) { return null; }
        return object.getRoleOneRelation(this);
    }

    public MElementList<MObject> getMany(MObject object) {
        if (object == null) { return MElementList.empty(); }
        return object.getRoleNRelations(this);
    }

    public boolean isMember(MObject object) {
        if (object == null) return false;
        return object.isRole(this);
    }
}
