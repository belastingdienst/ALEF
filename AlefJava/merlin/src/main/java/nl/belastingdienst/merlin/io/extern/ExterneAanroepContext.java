package nl.belastingdienst.merlin.io.extern;

import nl.belastingdienst.merlin.base.IMContext;
import nl.belastingdienst.merlin.base.IMDayKind;
import nl.belastingdienst.merlin.base.MObject;
import nl.belastingdienst.merlin.base.MObjectType;
import nl.belastingdienst.merlin.base.MProperty;
import nl.belastingdienst.merlin.base.MRole;
import nl.belastingdienst.merlin.base.MRuleCallback;
import nl.belastingdienst.merlin.base.MUniverse;
import nl.belastingdienst.merlin.base.MValidityPeriod;
import nl.belastingdienst.merlin.base.MVectorSpaceProperty;

import java.time.LocalDateTime;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/**
 * Laat de uitvoer van externe entrypoints berekenen door ze aan te roepen.
 * <p>
 * Voor elke eigenschap die een extern entrypoint vult, komt er een regel bij. De eerste keer dat een van die
 * eigenschappen van een object gelezen wordt, roept die regel het externe entrypoint aan voor dat object.
 * Elk extern entrypoint wordt per object hooguit één keer aangeroepen.
 */
public class ExterneAanroepContext implements IMContext {
    private final List<ExterneAanroep> aanroepen;
    private final Set<Aangeroepen> aangeroepen = new HashSet<>();

    public ExterneAanroepContext(ExterneAanroep... aanroepen) {
        this.aanroepen = List.of(aanroepen);
    }

    @Override
    public void initProperty(MProperty<?> property) {
        final MObject object = property.getParentObject();
        for (ExterneAanroep aanroep : aanroepen) {
            if (aanroep.gaatOver(object.getObjectType()) && aanroep.schrijft(property.getKey())) {
                property.addRule(new AanroepRegel(object, aanroep));
            }
        }
    }

    private void roepEenmaalAan(MObject object, ExterneAanroep aanroep) {
        // Eerst markeren: tijdens het lezen van het antwoord worden andere uitvoereigenschappen gelezen,
        // waarvan de regels dan niets meer moeten doen.
        if (aangeroepen.add(new Aangeroepen(object, aanroep))) {
            aanroep.roepAan(object.getUniverse(), object);
        }
    }

    private record Aangeroepen(MObject object, ExterneAanroep aanroep) {
    }

    private final class AanroepRegel extends MRuleCallback<Object> {
        private final MObject object;
        private final ExterneAanroep aanroep;

        AanroepRegel(MObject object, ExterneAanroep aanroep) {
            super(object.getUniverse());
            this.object = object;
            this.aanroep = aanroep;
        }

        @Override
        public void initValidityPeriod() {
            setValidityPeriod(new MValidityPeriod(null, null));
        }

        @Override
        public void execute() {
            roepEenmaalAan(object, aanroep);
            setExecuted(object);
        }

        @Override
        public String toString() {
            return "aanroep van " + aanroep.getServiceNaam() + "." + aanroep.getEntrypointNaam();
        }
    }

    @Override
    public void init(MObject object) {
    }

    @Override
    public void initVectorSpaceProperty(MVectorSpaceProperty<?> mProperty) {
    }

    @Override
    public void initRole(MRole mRole) {
    }

    @Override
    public boolean dayKindContains(IMDayKind dayKind, LocalDateTime date) {
        return false;
    }

    @Override
    public void addDependencyToSet(Class<? extends MObjectType> obj, Set<Class<? extends MObjectType>> dependency) {
    }

    @Override
    public void addCreatedObjectTypesToSet(Set<Class<? extends MObjectType>> dependency) {
    }
}
