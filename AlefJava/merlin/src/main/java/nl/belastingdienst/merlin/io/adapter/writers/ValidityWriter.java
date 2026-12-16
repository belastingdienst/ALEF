package nl.belastingdienst.merlin.io.adapter.writers;

import nl.belastingdienst.alef_runtime.time.IValidity;
import nl.belastingdienst.alef_runtime.time.Period;
import nl.belastingdienst.alef_runtime.time.TimeBox;
import nl.belastingdienst.alef_runtime.time.Valid;
import nl.belastingdienst.alef_runtime.ALEFConstants;
import nl.belastingdienst.merlin.io.adapter.TimelineInfo;
import nl.belastingdienst.merlin.io.generator.ContentGenerator;

import java.io.IOException;

public class ValidityWriter extends AbstractTimedWriter<IValidity> implements FeatureSupport<IValidity> {
    public ValidityWriter(TimelineInfo timelineInfo) {
        super(timelineInfo);
    }

    @Override
    public void write(ContentGenerator contentGenerator, IValidity value) throws IOException {
        if (value == null) {
            contentGenerator.beginCollection();
            contentGenerator.endCollection();
            return;
        }
        contentGenerator.beginEnclosedCollection(ALEFConstants.PERIOD);
        for (TimeBox<Valid> box : value.evaluate().boxes(Period.ALWAYS).toList()) {
            if (!box.valid().hasOpenEndOrBeginning()) {
                contentGenerator.beginObject();
                writePeriod(contentGenerator, box);
                writeValue(contentGenerator, box);
                contentGenerator.endObject();
            }
        }
        contentGenerator.endCollection();
    }

    @Override
    public boolean shouldWriteValue(IValidity value) {
        return value != null && value.evaluate().boxes(Period.ALWAYS).findAny().isPresent();
    }

    private static void writeValue(ContentGenerator contentGenerator, TimeBox<Valid> box) throws IOException {
        if (box.hasValue() && !Valid.is(box.value())) {
            contentGenerator.writeFieldName(ALEFConstants.VALUE);
            contentGenerator.writeBoolean(false);
        }
    }

    @Override
    public void featureWrite(ContentGenerator contentGenerator, IValidity value) throws IOException {
        write(contentGenerator, value);
    }

    /**
     * A time-dependent kenmerk has no other default than never true.
     */
    @Override
    public boolean isDefaultValue(IValidity value, IValidity defaultValue) {
        return value == null || value.isNever();
    }
}
