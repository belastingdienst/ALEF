package nl.belastingdienst.merlin.wasm;

import nl.belastingdienst.merlin.base.MFactType;
import nl.belastingdienst.merlin.base.MObjectType;
import nl.belastingdienst.merlin.base.MUniverse;

/**
 * Thin subclass of `MUniverse` in the separate WASM JAR that pre-registers
 * `MObjectType` and `MFactType` instances into `MTypeExtent` via constructor calls,
 * completely bypassing the reflection branch in `MTypeExtent.getType(...)` without
 * modifying `merlin-0.0.0.jar`.
 */
public final class WasmUniverse extends MUniverse {
    public WasmUniverse(boolean lazyEval) {
        super(lazyEval);
    }

    public void registerObjectType(MObjectType objectType) {
        getObjectExtent(false).add(objectType);
    }

    public void registerFactType(MFactType factType) {
        getFactExtent().add(factType);
    }
}
