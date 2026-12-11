package nl.belastingdienst.merlin.base;

import java.util.HashMap;
import java.util.Map;

public abstract class MObjectType extends MType<MObject> {

    private final Map<String, MObject> idMap = new HashMap<>();
    protected MObjectType(MUniverse universe) {
        super(universe);
        universe.add(this);
    }
    protected abstract void instantiate(MObject mObject);

    public MObject createObject() {
        final MObjectCreations creations = getUniverse().getObjectCreations();
        if (creations.isRequesting()) return new MObject(this, true);
        final MObject object = new MObject(this);
        if (creations.isDistributing()) object.markDistributed();
        return object;

    }
    public MObject createObject(String externalId) {
       MObject mObject= new MObject(this, externalId);
       idMap.put(externalId, mObject);
       return mObject;
    }

    public  MObject getObjectById(String externalId){
        return idMap.get(externalId);
    }

}
