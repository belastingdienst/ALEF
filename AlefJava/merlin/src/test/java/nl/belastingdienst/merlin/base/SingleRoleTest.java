package nl.belastingdienst.merlin.base;

import nl.belastingdienst.alef_runtime.time.IValidity;
import nl.belastingdienst.alef_runtime.time.TValidity;
import nl.belastingdienst.alef_runtime.time.Time;
import org.junit.jupiter.api.Test;

import static org.junit.jupiter.api.Assertions.assertDoesNotThrow;
import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertThrows;

/**
 * A single role can have at most one opposite at a time.
 */
class SingleRoleTest {

    public static final class Main extends MObjectType {
        public Main(MUniverse universe) {
            super(universe);
        }

        @Override
        protected void instantiate(MObject mObject) {
        }
    }

    public static final class Part extends MObjectType {
        public Part(MUniverse universe) {
            super(universe);
        }

        @Override
        protected void instantiate(MObject mObject) {
        }
    }

    /** A part belongs to at most one main; a main has at most one part. */
    public static final class MainHasPart extends MFactType {
        public static final MRoleKey main = new MRoleKey("hoofd", MainHasPart.class, false, true);
        public static final MRoleKey part = new MRoleKey("deel", MainHasPart.class, false, true);

        public MainHasPart(MUniverse universe) {
            super(universe, main, part);
        }
    }

    /** A main has any number of parts. */
    public static final class MainHasParts extends MFactType {
        public static final MRoleKey main = new MRoleKey("hoofd", MainHasParts.class, false, true);
        public static final MRoleKey parts = new MRoleKey("deel", MainHasParts.class, false, false);

        public MainHasParts(MUniverse universe) {
            super(universe, main, parts);
        }
    }

    private final MUniverse universe = new MUniverse(true);

    private MObject main() {
        return universe.getObjectType(Main.class).createObject();
    }

    private MObject part() {
        return universe.getObjectType(Part.class).createObject();
    }

    private static IValidity period(int from, int to) {
        return TValidity.fromTo(Time.fromYMD(from, 1, 1), Time.fromYMD(to, 1, 1));
    }

    @Test
    void secondOppositeInSingleRole() {
        final MFactType facts = universe.getFactType(MainHasPart.class);
        final MObject main = main();
        facts.createFact(main, part());
        final RoleCardinalityException e = assertThrows(RoleCardinalityException.class, () -> facts.createFact(main, part()));
        assertEquals("Één hoofd kan maximaal één deel hebben.", e.getMessage());
    }

    @Test
    void secondOppositeOnTheOtherSide() {
        final MFactType facts = universe.getFactType(MainHasParts.class);
        final MObject part = part();
        facts.createFact(main(), part);
        final RoleCardinalityException e = assertThrows(RoleCardinalityException.class, () -> facts.createFact(main(), part));
        assertEquals("Één deel kan maximaal één hoofd hebben.", e.getMessage());
    }

    @Test
    void manyOppositesInMultipleRole() {
        final MFactType facts = universe.getFactType(MainHasParts.class);
        final MObject main = main();
        facts.createFact(main, part());
        assertDoesNotThrow(() -> facts.createFact(main, part()));
        assertEquals(2, main.getRoleNRelations(MainHasParts.parts).count());
    }

    @Test
    void sameOppositeAgain() {
        final MFactType facts = universe.getFactType(MainHasPart.class);
        final MObject main = main();
        final MObject part = part();
        facts.createFact(main, part);
        assertDoesNotThrow(() -> facts.createFact(main, part));
    }

    @Test
    void oppositesAtDifferentTimes() {
        final MFactType facts = universe.getFactType(MainHasPart.class);
        final MObject main = main();
        facts.createFact(main, part(), period(2020, 2022));
        assertDoesNotThrow(() -> facts.createFact(main, part(), period(2022, 2024)));
    }

    @Test
    void oppositesAtOverlappingTimes() {
        final MFactType facts = universe.getFactType(MainHasPart.class);
        final MObject main = main();
        facts.createFact(main, part(), period(2020, 2023));
        assertThrows(RoleCardinalityException.class, () -> facts.createFact(main, part(), period(2022, 2024)));
    }
}
