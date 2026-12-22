package nl.belastingdienst.merlin.io.service;

import com.fasterxml.jackson.core.JsonGenerator;
import jakarta.xml.soap.SOAPMessage;
import nl.belastingdienst.merlin.base.MObject;
import nl.belastingdienst.merlin.base.MObjectType;
import nl.belastingdienst.merlin.base.MUniverse;
import nl.belastingdienst.alef_runtime.ALEFConstants;
import nl.belastingdienst.merlin.io.generator.ContentGenerator;
import nl.belastingdienst.merlin.io.generator.KvPairGenerator;
import nl.belastingdienst.merlin.io.generator.XmlGenerator;
import nl.belastingdienst.merlin.io.parser.ContentParser;
import nl.belastingdienst.merlin.io.parser.KvPairParser;
import nl.belastingdienst.merlin.io.parser.XmlParser;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Objects;

public abstract class SoapService<T extends MObjectType> extends AbstractService<T, SOAPMessage> {
    private static final String SOAP_ENVELOPE_NAMESPACE = "http://schemas.xmlsoap.org/soap/envelope/";
    private static final String DEFAULT_ENVELOPE_PREFIX = "soap";
    private static final String DEFAULT_SERVICE_PREFIX = "alef";

    private final ContentType contentType;
    private final String methodName;
    private final String messageName;
    private final String serviceNamespace;

    protected SoapService(boolean useLazyEval, String serviceVersion, String serviceNamespace, ContentType contentType,
            Class<T> mainObjectType, String methodName, String messageName, boolean enableValidation) {
        super(useLazyEval, serviceVersion, mainObjectType, enableValidation);
        this.serviceNamespace = serviceNamespace;
        this.contentType = contentType;
        this.methodName = methodName;
        this.messageName = messageName;
    }

    @Override
    protected ContentGenerator beginResponse(OutputStream outputStream) throws IOException {
        // the prologue is written from parseSoapEnvelope once the request prefixes are known
        return createGenerator(outputStream);
    }

    @Override
    protected void generateResponse(MUniverse universe, MObject alefObject, ContentGenerator generator) throws IOException {
        generator.writeFieldName(ALEFConstants.RESPONSE);
        generator.beginObject();
        generateServiceResult(generator, ALEFConstants.SERVICE_SUCCESS_CODE, ALEFConstants.SERVICE_SUCCESS_MESSAGE);
        response.process(universe, generator, alefObject);
        generator.exitKvPairSection();
        generator.endObject();
    }

    @Override
    protected void endResponse(MUniverse universe, ContentGenerator generator) throws IOException {
        generator.endObject(); // message
        generator.endObject(); // method
        generator.endObject(); // body
        generator.endObject(); // envelope
        generator.flush();
    }

    @Override
    protected MObject parseRequest(MUniverse universe, InputStream inputStream, ContentGenerator generator) throws IOException {
        final ContentParser contentParser = createParser(inputStream, generator.getInternalGenerator());
        return parseSoapEnvelope(universe, contentParser, generator);
    }

    private MObject parseSoapEnvelope(MUniverse universe, ContentParser parser, ContentGenerator generator) throws IOException {
        final String servicePrefix = beginEnvelope(parser, generator);
        expectFieldName(methodName, parser);
        generator.writeFieldName(servicePrefix.isEmpty() ? methodName + "Response" : servicePrefix + ":" + methodName + "Response");
        generator.beginObject();
        generator.writeFieldName("return");
        generator.beginObject();
        parser.beginObject();
        expectFieldName(messageName, parser);
        parser.beginObject();
        final MObject rootObject = processRecordedRequest(universe, parser);
        parser.endObject(); // message
        parser.endObject(); // method
        parser.endObject(); // body
        parser.endObject(); // envelope
        return rootObject;
    }

    private String beginEnvelope(ContentParser parser, ContentGenerator generator) throws IOException {
        parser.beginObject(); // envelope
        final String envelopePrefix = defaultIfBlank(parser.rootPrefix(), DEFAULT_ENVELOPE_PREFIX);
        final String envelopeNamespace = defaultIfBlank(parser.rootNamespaceURI(), SOAP_ENVELOPE_NAMESPACE);
        final String declaredServicePrefix = parser.rootPrefixForNamespace(serviceNamespace);
        final String servicePrefix = declaredServicePrefix == null ? DEFAULT_SERVICE_PREFIX : declaredServicePrefix;
        generateSoapEnvelop(generator, envelopePrefix, envelopeNamespace, servicePrefix);
        generator.writeFieldName(envelopePrefix + ":Body");
        generator.beginObject();
        // if the message contains a header, skip it
        final String name = parser.nextName();
        if (name.equalsIgnoreCase("Header")) {
            parser.skipValue();
            expectFieldName("Body", parser);
        } else if (!name.equalsIgnoreCase("Body")) {
            throwUnexpectedFieldException("Body", name);
        }
        parser.beginObject();
        return servicePrefix;
    }

    @Override
    protected void parseRequestName(MUniverse universe, ContentParser parser) throws IOException {
        expectFieldName(ALEFConstants.REQUEST, parser);
    }

    private void generateSoapEnvelop(ContentGenerator generator, String envelopePrefix, String envelopeNamespace, String servicePrefix) throws IOException {
        generator.writeRootFieldName(envelopePrefix + ":Envelope");
        generator.beginObject();
        generator.setNextIsAttribute(true);
        generator.writeStringField("xmlns:" + envelopePrefix, envelopeNamespace);
        generator.writeStringField(servicePrefix.isEmpty() ? "xmlns" : "xmlns:" + servicePrefix, serviceNamespace);
        generator.setNextIsAttribute(false);
    }

    private static String defaultIfBlank(String value, String fallback) {
        return value == null || value.isEmpty() ? fallback : value;
    }

    private void expectFieldName(String expectedFieldName, ContentParser parser) throws IOException {
        final String actualFieldName = parser.nextName().toLowerCase();
        if (!Objects.equals(expectedFieldName.toLowerCase(), actualFieldName)) {
            throwUnexpectedFieldException(expectedFieldName, actualFieldName);
        }
    }

    private static void throwUnexpectedFieldException(String expectedFieldName, String actualFieldName) {
        throw new IllegalStateException(String.format("Expected field name '%s' but found '%s'.", expectedFieldName, actualFieldName));
    }

    private ContentGenerator createGenerator(OutputStream outputStream) throws IOException {
        return switch (contentType) {
            case XML -> new XmlGenerator(outputStream, NEW_LINE);
            case KV_PAIR -> new KvPairGenerator(outputStream, NEW_LINE);
        };
    }

    private ContentParser createParser(InputStream inputStream, JsonGenerator generator) throws IOException {
        return switch (contentType) {
            case XML -> new XmlParser(inputStream, generator);
            case KV_PAIR -> new KvPairParser(inputStream, generator);
        };
    }
}
