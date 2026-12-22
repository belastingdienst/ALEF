package nl.belastingdienst.merlin.io.adapter.readers;

import nl.belastingdienst.alef_runtime.Validators;
import nl.belastingdienst.merlin.base.MUniverse;
import nl.belastingdienst.merlin.io.adapter.converters.Converter;
import nl.belastingdienst.merlin.io.parser.ContentParser;
import nl.belastingdienst.merlin.io.validation.MValidationRule;

import java.io.IOException;
import java.util.Collections;
import java.util.List;
import org.jetbrains.annotations.Nullable;

public class BooleanToBooleanReader extends AbstractReader<Boolean, Boolean> {
    public BooleanToBooleanReader() {
        super(Collections.emptyList());
    }

    public BooleanToBooleanReader(List<MValidationRule<Boolean>> validationRules) {
        super(validationRules);
    }

    public BooleanToBooleanReader(List<MValidationRule<Boolean>> validationRules, Converter<Boolean> converter) {
        super(validationRules, converter);
    }

    @Override
    public Boolean read(MUniverse universe, ContentParser parser) throws IOException {
        final String lexicalValue = parser.nextValue();
        validateLexical(universe, parser, lexicalValue);
        final Boolean value = parse(universe, parser, lexicalValue);
        validateValue(universe, parser, value);
        return toInputValue(value);
    }

    @Nullable
    public Boolean parse(MUniverse universe, ContentParser parser, String value) {
        if (value == null) {
            return null;
        }
        final boolean zeroOne = parser.isXml() && (value.equals("0") || value.equals("1"));
        if (!value.equals("true") && !value.equals("false") && !zeroOne) {
            Validators.parseBooleanError(universe, parser, value);
        }
        return value.equals("true") || (zeroOne && value.equals("1"));
    }
}