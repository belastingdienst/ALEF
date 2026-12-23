package nl.belastingdienst.merlin.io.mocks;

import jakarta.xml.soap.SOAPMessage;
import nl.belastingdienst.merlin.base.MObjectType;
import nl.belastingdienst.merlin.base.MUniverse;
import nl.belastingdienst.merlin.io.adapter.AdapterRegistry;
import nl.belastingdienst.merlin.io.service.*;

public class SoapServiceMock<T extends MObjectType> extends SoapService<T> {
    public SoapServiceMock(Request requestHandler, Response responseHandler, Class<T> mainObjectType, String methodName, String acroniem) {
        this(requestHandler, responseHandler, mainObjectType, methodName, acroniem, ContentType.XML, "http://evr.example.org");
    }

    public SoapServiceMock(Request requestHandler, Response responseHandler, Class<T> mainObjectType, String methodName, String acroniem, ContentType contentType) {
        this(requestHandler, responseHandler, mainObjectType, methodName, acroniem, contentType, "http://evr.example.org");
    }

    public SoapServiceMock(Request requestHandler, Response responseHandler, Class<T> mainObjectType, String methodName, String acroniem, ContentType contentType, String serviceNamespace) {
        super(true, "1.0.0", serviceNamespace, contentType, mainObjectType, methodName, acroniem, false);
        this.requestHandler = requestHandler;
        this.response = responseHandler;
    }

    @Override
    protected void initialize(AdapterRegistry registry) {
        // mock
    }

    @Override
    protected void prepareUniverseForParsing(MUniverse universe) {
        // mock
    }

    @Override
    protected void setupUniverseForCalculation(MUniverse universe) {
        // mock
    }

    @Override
    protected void logOnStart(String messageId, SOAPMessage input) {
        // mock
    }

    @Override
    protected void logOnSuccess(String messageId, SOAPMessage input) {
        // mock
    }

    @Override
    protected void logOnError(String messageId, Exception x, SOAPMessage input) {
        // mock
    }
}
