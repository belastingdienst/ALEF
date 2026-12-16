package nl.belastingdienst.merlin.io.adapter.writers;

import nl.belastingdienst.merlin.io.adapter.ContentWriter;
import nl.belastingdienst.merlin.io.generator.ContentGenerator;

import java.io.IOException;
import java.util.Objects;

public interface FeatureSupport<T> extends ContentWriter<T> {
    void featureWrite(ContentGenerator contentGenerator, T value) throws IOException;

    /**
     * Whether a kenmerk value equals the default value of its field, so that an optional field can be left out.
     * A null default value stands for the implicit default of a kenmerk: false.
     */
    default boolean isDefaultValue(T value, T defaultValue) {
        return Objects.equals(value, defaultValue);
    }
}
