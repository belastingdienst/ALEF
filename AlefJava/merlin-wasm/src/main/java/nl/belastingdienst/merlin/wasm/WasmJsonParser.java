package nl.belastingdienst.merlin.wasm;

import nl.belastingdienst.alef_runtime.LocationInfo;
import nl.belastingdienst.merlin.io.parser.ContentParser;
import nl.belastingdienst.merlin.io.parser.ContentToken;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/**
 * Jackson-free `ContentParser` implementation backed by a `SimpleJson` value tree (ADR-04).
 */
public final class WasmJsonParser implements ContentParser {
    private static final class TokenEvent {
        final ContentToken token;
        final String text;

        TokenEvent(ContentToken token, String text) {
            this.token = token;
            this.text = text;
        }
    }

    private final List<TokenEvent> events = new ArrayList<>();
    private int cursor = 0;
    private ContentToken currentToken = ContentToken.UNKNOWN;
    private String currentName = null;
    private String currentValue = null;

    public WasmJsonParser(Object rootValue) {
        emit(rootValue);
        events.add(new TokenEvent(ContentToken.UNKNOWN, null));
    }

    private void emit(Object v) {
        if (v == null) {
            events.add(new TokenEvent(ContentToken.VALUE_STRING, null));
        } else if (v instanceof Map<?, ?> map) {
            events.add(new TokenEvent(ContentToken.BEGIN_OBJECT, null));
            for (Map.Entry<?, ?> e : map.entrySet()) {
                events.add(new TokenEvent(ContentToken.FIELD_NAME, String.valueOf(e.getKey())));
                emit(e.getValue());
            }
            events.add(new TokenEvent(ContentToken.END_OBJECT, null));
        } else if (v instanceof List<?> list) {
            events.add(new TokenEvent(ContentToken.BEGIN_COLLECTION, null));
            for (Object item : list) {
                emit(item);
            }
            events.add(new TokenEvent(ContentToken.END_COLLECTION, null));
        } else {
            events.add(new TokenEvent(ContentToken.VALUE_STRING, String.valueOf(v)));
        }
    }

    private TokenEvent consume() {
        TokenEvent ev = events.get(Math.min(cursor, events.size() - 1));
        if (cursor < events.size() - 1) cursor++;
        currentToken = ev.token;
        if (ev.token == ContentToken.FIELD_NAME) currentName = ev.text;
        else if (ev.token == ContentToken.VALUE_STRING) currentValue = ev.text;
        return ev;
    }

    @Override
    public ContentToken peek() {
        return events.get(Math.min(cursor, events.size() - 1)).token;
    }

    @Override
    public ContentToken nextToken() {
        return consume().token;
    }

    @Override
    public void beginObject() throws IOException {
        TokenEvent ev = consume();
        if (ev.token != ContentToken.BEGIN_OBJECT) {
            throw new IOException("Expected BEGIN_OBJECT, got " + ev.token);
        }
    }

    @Override
    public void endObject() throws IOException {
        TokenEvent ev = consume();
        if (ev.token != ContentToken.END_OBJECT) {
            throw new IOException("Expected END_OBJECT, got " + ev.token);
        }
    }

    @Override
    public void beginCollection() throws IOException {
        TokenEvent ev = consume();
        if (ev.token != ContentToken.BEGIN_COLLECTION) {
            throw new IOException("Expected BEGIN_COLLECTION, got " + ev.token);
        }
    }

    @Override
    public void beginEnclosedCollection(String collectionItemFieldName) throws IOException {
        beginCollection();
    }

    @Override
    public void endCollection() throws IOException {
        TokenEvent ev = consume();
        if (ev.token != ContentToken.END_COLLECTION) {
            throw new IOException("Expected END_COLLECTION, got " + ev.token);
        }
    }

    @Override
    public String nextName() throws IOException {
        TokenEvent ev = consume();
        if (ev.token != ContentToken.FIELD_NAME) {
            throw new IOException("Expected FIELD_NAME, got " + ev.token);
        }
        return ev.text;
    }

    @Override
    public void expectName(String expectedFieldName) throws IOException {
        String actual = nextName();
        if (!expectedFieldName.equals(actual)) {
            throw new IOException("Expected field '" + expectedFieldName + "', got '" + actual + "'");
        }
    }

    @Override
    public String nextValue() throws IOException {
        TokenEvent ev = consume();
        if (ev.token != ContentToken.VALUE_STRING) {
            throw new IOException("Expected VALUE_STRING, got " + ev.token);
        }
        return ev.text;
    }

    @Override
    public void skipValue() throws IOException {
        ContentToken t = peek();
        if (t == ContentToken.BEGIN_OBJECT) {
            beginObject();
            while (peek() != ContentToken.END_OBJECT) {
                nextName();
                skipValue();
            }
            endObject();
        } else if (t == ContentToken.BEGIN_COLLECTION) {
            beginCollection();
            while (peek() != ContentToken.END_COLLECTION) {
                skipValue();
            }
            endCollection();
        } else {
            consume();
        }
    }

    @Override public ContentToken currentToken() { return currentToken; }
    @Override public String currentName() { return currentName; }
    @Override public String currentValue() { return currentValue; }
    @Override public void enterKvPairSection() {}
    @Override public boolean isInsideKvPairSection() { return false; }
    @Override public void startRecording() {}
    @Override public void stopRecording() {}
    @Override public void startGatheringLocationInfo() {}
    @Override public void stopGatheringLocationInfo() {}
    @Override public void close() {}
    @Override public LocationInfo getLocationInfo() { return new LocationInfo(Collections.emptyList()); }
}
