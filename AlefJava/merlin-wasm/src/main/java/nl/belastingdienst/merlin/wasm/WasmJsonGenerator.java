package nl.belastingdienst.merlin.wasm;

import nl.belastingdienst.merlin.io.generator.ContentGenerator;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.Deque;

/**
 * Jackson-free `ContentGenerator` implementation emitting JSON straight to a `StringBuilder` (ADR-04).
 * Plugs directly into `merlin.io`'s `OutputMessage` and `ContentWriter`s.
 */
public final class WasmJsonGenerator implements ContentGenerator {
    private static final class Frame {
        final boolean isArray;
        int count = 0;
        boolean expectFieldValue = false;

        Frame(boolean isArray) {
            this.isArray = isArray;
        }
    }

    private final StringBuilder out = new StringBuilder();
    private final Deque<Frame> stack = new ArrayDeque<>();

    public String toJsonString() {
        return out.toString();
    }

    private void beforeValue() {
        Frame top = stack.peek();
        if (top == null) return;
        if (top.isArray) {
            if (top.count > 0) out.append(',');
            top.count++;
        } else if (top.expectFieldValue) {
            top.expectFieldValue = false;
        }
    }

    @Override
    public void writeRootFieldName(String fieldName) {
        writeFieldName(fieldName);
    }

    @Override
    public void beginObject() {
        beforeValue();
        out.append('{');
        stack.push(new Frame(false));
    }

    @Override
    public void endObject() {
        stack.pop();
        out.append('}');
    }

    @Override
    public void beginCollection() {
        beforeValue();
        out.append('[');
        stack.push(new Frame(true));
    }

    @Override
    public void beginEnclosedCollection(String collectionItemFieldName) {
        beginCollection();
    }

    @Override
    public void endCollection() {
        stack.pop();
        out.append(']');
    }

    @Override public void enterKvPairSection() {}
    @Override public void exitKvPairSection() {}
    @Override public boolean isInsideKvPairSection() { return false; }
    @Override public void setNextIsAttribute(boolean value) {}

    @Override
    public void writeFieldName(String fieldName) {
        Frame top = stack.peek();
        if (top != null && !top.isArray) {
            if (top.count > 0) out.append(',');
            top.count++;
            top.expectFieldValue = true;
        }
        SimpleJson.writeEscapedString(out, fieldName);
        out.append(':');
    }

    @Override
    public void writeString(String value) {
        beforeValue();
        if (value == null) out.append("null");
        else SimpleJson.writeEscapedString(out, value);
    }

    @Override public void writeString(String valueTypeName, String value) { writeString(value); }

    @Override
    public void writeBoolean(boolean value) {
        beforeValue();
        out.append(value ? "true" : "false");
    }

    @Override public void writeBoolean(String valueTypeName, boolean value) { writeBoolean(value); }

    @Override
    public void writeNumber(int value) {
        beforeValue();
        out.append(value);
    }

    @Override public void writeNumber(String valueTypeName, int value) { writeNumber(value); }

    @Override
    public void writeNumber(double value) {
        beforeValue();
        out.append(value);
    }

    @Override public void writeNumber(String valueTypeName, double value) { writeNumber(value); }

    @Override
    public void writeNumber(long value) {
        beforeValue();
        out.append(value);
    }

    @Override public void writeNumber(String valueTypeName, long value) { writeNumber(value); }

    @Override
    public void writeNumber(BigDecimal value) {
        beforeValue();
        if (value == null) out.append("null");
        else out.append(value.toPlainString());
    }

    @Override public void writeNumber(String valueTypeName, BigDecimal value) { writeNumber(value); }

    @Override
    public void writeNumber(BigInteger value) {
        beforeValue();
        if (value == null) out.append("null");
        else out.append(value);
    }

    @Override public void writeNumber(String valueTypeName, BigInteger value) { writeNumber(value); }

    @Override
    public void writeNull(String valueTypeName) {
        beforeValue();
        out.append("null");
    }

    @Override
    public void writeStringField(String fieldName, String value) {
        writeFieldName(fieldName);
        writeString(value);
    }

    @Override
    public void writeStringField(String fieldName, String valueTypeName, String value) {
        writeStringField(fieldName, value);
    }

    @Override public void flush() {}

    @Override
    public com.fasterxml.jackson.core.JsonGenerator getInternalGenerator() {
        throw new UnsupportedOperationException("No Jackson JsonGenerator in WASM mode (ADR-04)");
    }
}
