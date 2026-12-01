package nl.belastingdienst.merlin.lazy;

import nl.belastingdienst.merlin.base.MProperty;

/**
 * Package-scoped helper inside the separate WASM JAR to read `MLazyPropertyBase.isCalculated()`
 * without modifying a single line of `merlin-0.0.0.jar`.
 */
public final class LazyPropertyInspector {
    private LazyPropertyInspector() {}

    public static boolean isCalculated(MProperty<?> property) {
        if (property instanceof MLazyPropertyBase<?> lazy) {
            return lazy.isCalculated();
        }
        return true;
    }
}
