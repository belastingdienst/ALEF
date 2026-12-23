package nl.belastingdienst.merlin.io.service;

import nl.belastingdienst.alef_runtime.Violation;
import nl.belastingdienst.alef_runtime.ViolationKind;
import nl.belastingdienst.merlin.base.MObject;
import nl.belastingdienst.merlin.base.MObjectType;
import nl.belastingdienst.merlin.base.MUniverse;
import nl.belastingdienst.alef_runtime.ALEFConstants;
import nl.belastingdienst.merlin.io.generator.ContentGenerator;
import nl.belastingdienst.merlin.io.generator.JsonGenerator;
import nl.belastingdienst.merlin.io.parser.ContentParser;
import nl.belastingdienst.merlin.io.parser.JsonParser;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

public abstract class RestService<T extends MObjectType> extends AbstractService<T, String> {
    protected RestService(boolean useLazyEval, String serviceVersion, Class<T> mainObjectType, boolean enableValidation) {
        super(useLazyEval, serviceVersion, mainObjectType, enableValidation);
    }

    protected ContentGenerator beginResponse(OutputStream outputStream) throws IOException {
        final ContentGenerator generator = new JsonGenerator(outputStream, NEW_LINE);
        generator.beginObject();
        return generator;
    }

    protected MObject parseRequest(MUniverse universe, InputStream inputStream, ContentGenerator generator) throws IOException {
        final ContentParser parser = new JsonParser(inputStream, generator.getInternalGenerator());
        parser.beginObject();
        parser.startGatheringLocationInfo();
        parser.startRecording();
        parseRequestName(universe, parser);
        final MObject mainObject = requestHandler.process(universe, parser, false, getMainObjectType());
        parser.stopRecording();
        parser.stopGatheringLocationInfo();
        parser.ignoreName(ALEFConstants.RESPONSE);
        parser.endObject();
        return mainObject;
    }

    private void parseRequestName(MUniverse universe, ContentParser parser) throws IOException {
        final String requestName = parser.nextName();
        if (!ALEFConstants.REQUEST.equals(requestName)) {
            universe.add(Violation.of("Expected '" + ALEFConstants.REQUEST + "' but found '" + requestName + "' at " + parser.getLocationInfo(), ViolationKind.INPUT_VALIDATION));
        }
    }

    protected void generateResponse(MUniverse universe, MObject alefObject, ContentGenerator generator) throws IOException {
        generator.writeFieldName(ALEFConstants.RESPONSE);
        generator.beginObject();
        generateServiceResult(generator, ALEFConstants.SERVICE_SUCCESS_CODE, ALEFConstants.SERVICE_SUCCESS_MESSAGE);
        response.process(universe, generator, alefObject);
        generator.endObject();
    }

    protected void endResponse(MUniverse universe, ContentGenerator generator) throws IOException {
        generator.endObject();
        generator.flush();
    }
}
