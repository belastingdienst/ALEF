package nl.belastingdienst.merlin.base;

/**
 * A rule that creates objects. For an object creation (ObjectCreatie), the objects it creates while it executes are
 * requested objects and its facts are requests, see {@link MObjectCreations}. A distribution ({@link MDistributionRule})
 * always creates new transaction objects.
 */
public abstract class MCreationRule extends MConstructionRule {

    protected MCreationRule(MUniverse universe) {
        super(universe);
        addToUniverse();
    }

    /**
     * addToUniverse is implemented in generated code and is used to register the rule with the correct dependency
     * information
     */
    protected abstract void addToUniverse();

    @Override
    public void doExecution() {
        final MObjectCreations creations = getUniverse().getObjectCreations();
        if (requestsObjects()) {
            creations.startRequesting();
        } else {
            creations.startDistributing();
        }
        try {
            super.doExecution();
        } finally {
            if (requestsObjects()) {
                creations.stopRequesting();
            } else {
                creations.stopDistributing();
            }
        }
    }

    /** @return Whether the objects this rule creates are requests (true) or always new objects (false). */
    protected boolean requestsObjects() {
        return true;
    }
}
