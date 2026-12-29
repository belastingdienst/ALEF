package nl.belastingdienst.merlin.io.service;

import nl.belastingdienst.merlin.io.Cardinality;
import nl.belastingdienst.merlin.io.FactSide;
import nl.belastingdienst.merlin.io.adapter.readers.DecimalToRationalReader;
import nl.belastingdienst.merlin.io.adapter.readers.StringToStringReader;
import nl.belastingdienst.merlin.io.input.InputAttribute;
import nl.belastingdienst.merlin.io.input.InputComplexProperty;
import nl.belastingdienst.merlin.io.mocks.*;
import nl.belastingdienst.merlin.io.mocks.TypeContextMock.FactPersonHasItems;
import nl.belastingdienst.merlin.io.mocks.TypeContextMock.ItemType;
import nl.belastingdienst.merlin.io.mocks.TypeContextMock.PersonType;
import nl.belastingdienst.merlin.io.output.OutputAttribute;
import nl.belastingdienst.merlin.io.output.OutputComplexProperty;
import nl.belastingdienst.merlin.io.output.OutputMessage;
import org.junit.jupiter.api.Test;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;

import static nl.belastingdienst.merlin.io.TestUtils.*;
import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertTrue;
import static nl.belastingdienst.merlin.io.OutputUtils.assertContains;
import static nl.belastingdienst.merlin.io.OutputUtils.assertContainsNot;
import static nl.belastingdienst.merlin.io.OutputUtils.assertEqualOutput;

class SoapServiceTest {
    @Test
    void testSoapService() throws IOException {
        final InputMessageMock<ItemType> mockItem = new InputMessageMock<>(ItemType.class);
        mockItem.addElement(new InputAttribute<>("name", false, null, ItemType.name, new StringToStringReader()));
        mockItem.addElement(new InputAttribute<>("price", false, null, ItemType.price, new DecimalToRationalReader()));
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        mockPerson.addElement(new InputComplexProperty("items", "item", false, mockItem, Cardinality.MULTIPLE,
                FactSide.LEFT, FactPersonHasItems.class));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockItem = new OutputMessageMock();
        outputMockItem.addField(new OutputAttribute<>("name", false, ItemType.name, newStringToStringWriter()));
        outputMockItem.addField(new OutputAttribute<>("price", false, ItemType.price, newRationalToDecimalWriter()));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        outputMockPerson.addField(new OutputComplexProperty<>("items", null, false, true, FactPersonHasItems.items, ItemType.class, outputMockItem));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, true, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version = "1.0"?>
                <soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org">
                  <soap:Header/>
                  <soap:Body>
                    <alef:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </alef:berekenEnkelvoudigerelatie>
                  </soap:Body>
                </soap:Envelope>
                """;
        final String expectedOutput = """
                <soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org">
                  <soap:Body>
                    <alef:berekenEnkelvoudigerelatieResponse>
                      <return>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                        <response>
                          <serviceResultaat>
                            <resultaatcode>1</resultaatcode>
                            <resultaatmelding>SERVICE_OK</resultaatmelding>
                            <serviceversie>1.0.0</serviceversie>
                          </serviceResultaat>
                          <person>
                            <forName>test</forName>
                          </person>
                        </response>
                      </return>
                    </alef:berekenEnkelvoudigerelatieResponse>
                  </soap:Body>
                </soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        final String actualOutput = toString(serviceResult.getOutputStream());
        assertEqualOutput(expectedOutput, actualOutput);
    }

    @Test
    void testSoapService2() throws IOException {
        final InputMessageMock<ItemType> mockItem = new InputMessageMock<>(ItemType.class);
        mockItem.addElement(new InputAttribute<>("name", false, null, ItemType.name, new StringToStringReader()));
        mockItem.addElement(new InputAttribute<>("price", false, null, ItemType.price, new DecimalToRationalReader()));
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        mockPerson.addElement(new InputComplexProperty("items", "item", false, mockItem, Cardinality.MULTIPLE,
                FactSide.LEFT, FactPersonHasItems.class));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockItem = new OutputMessageMock();
        outputMockItem.addField(new OutputAttribute<>("name", false, ItemType.name, newStringToStringWriter()));
        outputMockItem.addField(new OutputAttribute<>("price", false, ItemType.price, newRationalToDecimalWriter()));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        outputMockPerson.addField(new OutputComplexProperty<>("items", null, false, true, FactPersonHasItems.items, ItemType.class, outputMockItem));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, false, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version="1.0" encoding="UTF-8"?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org"><soap:Header/><soap:Body>
                    <alef:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person/>
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </alef:berekenEnkelvoudigerelatie>
                  </soap:Body></soap:Envelope>
                """;
        final String expectedOutput = """
                <soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org">
                  <soap:Body>
                    <alef:berekenEnkelvoudigerelatieResponse>
                      <return>
                        <request rekenjaar="2012">
                          <person></person>
                        </request>
                        <response>
                          <serviceResultaat>
                            <resultaatcode>1</resultaatcode>
                            <resultaatmelding>SERVICE_OK</resultaatmelding>
                            <serviceversie>1.0.0</serviceversie>
                          </serviceResultaat>
                          <person></person>
                        </response>
                      </return>
                    </alef:berekenEnkelvoudigerelatieResponse>
                  </soap:Body>
                </soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        final String actualOutput = toString(serviceResult.getOutputStream());
        assertEqualOutput(expectedOutput, actualOutput);
    }

    @Test
    void testErroneousSoapMessage() throws IOException {
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, false, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version="1.0" encoding="UTF-8"?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org"><soap:Header/><soap:Body>
                    <alef:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request>
                          <person
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </alef:berekenEnkelvoudigerelatie>
                  </soap:Body></soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        assertEquals(ServiceResultType.BAD_REQUEST, serviceResult.getType());
    }

    @Test
    void testSoapServiceWithWrongCaseFieldName() throws IOException {
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, false, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version="1.0" encoding="UTF-8"?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org"><soap:Header/><soap:Body>
                    <alef:BEREKENENKELVOUDIGERELATIE>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </alef:BEREKENENKELVOUDIGERELATIE>
                  </soap:Body></soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        final String actualOutput = toString(serviceResult.getOutputStream());
        assertEquals(ServiceResultType.INTERNAL_EXCEPTION, serviceResult.getType(), () -> "Output was: " + actualOutput);
        assertTrue(actualOutput.contains("Expected field name 'berekenEnkelvoudigerelatie' but found 'BEREKENENKELVOUDIGERELATIE'"), () -> "Unexpected output: " + actualOutput);
    }

    @Test
    void testSoapServiceWithWrongCaseEnvelopeName() throws IOException {
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, false, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version="1.0" encoding="UTF-8"?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org"><soap:body>
                    <alef:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </alef:berekenEnkelvoudigerelatie>
                  </soap:body></soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        final String actualOutput = toString(serviceResult.getOutputStream());
        assertEquals(ServiceResultType.INTERNAL_EXCEPTION, serviceResult.getType(), () -> "Output was: " + actualOutput);
        assertTrue(actualOutput.contains("Expected field name 'Body' but found 'body'"), () -> "Unexpected output: " + actualOutput);
    }

    @Test
    void testSoapServiceWithResponseNodeInRequest() throws IOException {
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, false, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg", ContentType.XML, "http://example.org/soap-response-node");
        final String input = """
                <?xml version="1.0" encoding="UTF-8"?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://example.org/soap-response-node"><soap:Header/><soap:Body>
                    <alef:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                        <response>
                          <serviceResultaat>
                            <resultaatcode>1</resultaatcode>
                            <resultaatmelding>IGNORED_INPUT_RESPONSE</resultaatmelding>
                            <serviceversie>1.0.0</serviceversie>
                          </serviceResultaat>
                        </response>
                      </rsenkelvoudigerelatieMsg>
                    </alef:berekenEnkelvoudigerelatie>
                  </soap:Body></soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        assertEquals(ServiceResultType.OK, serviceResult.getType());
        final String actualOutput = toString(serviceResult.getOutputStream());
        assertContains("SERVICE_OK", actualOutput);
        assertContains("xmlns:alef=\"http://example.org/soap-response-node\"", actualOutput);
        assertContainsNot("IGNORED_INPUT_RESPONSE", actualOutput);
    }

    @Test
    void testSoapServiceKvPairWithResponseNodeInRequest() throws IOException {
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("persons", "person", false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, false, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg", ContentType.KV_PAIR, "http://example.org/kv-response-node");
        final String input = """
                <?xml version="1.0" encoding="UTF-8"?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://example.org/kv-response-node"><soap:Header/><soap:Body>
                    <alef:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <velden>
                            <KeyValuePairs>
                              <key>person</key>
                              <valueSet>
                                <KeyValuePairs>
                                  <key>forName</key>
                                  <valueString>test</valueString>
                                </KeyValuePairs>
                              </valueSet>
                            </KeyValuePairs>
                          </velden>
                        </request>
                        <response>
                          <serviceResultaat>
                            <resultaatcode>1</resultaatcode>
                            <resultaatmelding>IGNORED_INPUT_RESPONSE</resultaatmelding>
                            <serviceversie>1.0.0</serviceversie>
                          </serviceResultaat>
                        </response>
                      </rsenkelvoudigerelatieMsg>
                    </alef:berekenEnkelvoudigerelatie>
                  </soap:Body></soap:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        assertEquals(ServiceResultType.OK, serviceResult.getType());
        final String actualOutput = toString(serviceResult.getOutputStream());
        assertContainsNot("IGNORED_INPUT_RESPONSE", actualOutput);
    }

    @Test
    void testSoapServiceEchoesRequestPrefixes() throws IOException {
        final InputMessageMock<ItemType> mockItem = new InputMessageMock<>(ItemType.class);
        mockItem.addElement(new InputAttribute<>("name", false, null, ItemType.name, new StringToStringReader()));
        mockItem.addElement(new InputAttribute<>("price", false, null, ItemType.price, new DecimalToRationalReader()));
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        mockPerson.addElement(new InputComplexProperty("items", "item", false, mockItem, Cardinality.MULTIPLE,
                FactSide.LEFT, FactPersonHasItems.class));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockItem = new OutputMessageMock();
        outputMockItem.addField(new OutputAttribute<>("name", false, ItemType.name, newStringToStringWriter()));
        outputMockItem.addField(new OutputAttribute<>("price", false, ItemType.price, newRationalToDecimalWriter()));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        outputMockPerson.addField(new OutputComplexProperty<>("items", null, false, true, FactPersonHasItems.items, ItemType.class, outputMockItem));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, true, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version = "1.0"?>
                <soapenv:Envelope xmlns:soapenv="http://www.w3.org/2003/05/soap-envelope" xmlns:tns="http://evr.example.org">
                  <soapenv:Header/>
                  <soapenv:Body>
                    <tns:berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </tns:berekenEnkelvoudigerelatie>
                  </soapenv:Body>
                </soapenv:Envelope>
                """;
        final String expectedOutput = """
                <soapenv:Envelope xmlns:soapenv="http://www.w3.org/2003/05/soap-envelope" xmlns:tns="http://evr.example.org">
                  <soapenv:Body>
                    <tns:berekenEnkelvoudigerelatieResponse>
                      <return>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                        <response>
                          <serviceResultaat>
                            <resultaatcode>1</resultaatcode>
                            <resultaatmelding>SERVICE_OK</resultaatmelding>
                            <serviceversie>1.0.0</serviceversie>
                          </serviceResultaat>
                          <person>
                            <forName>test</forName>
                          </person>
                        </response>
                      </return>
                    </tns:berekenEnkelvoudigerelatieResponse>
                  </soapenv:Body>
                </soapenv:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        assertEquals(ServiceResultType.OK, serviceResult.getType());
        assertEqualOutput(expectedOutput, toString(serviceResult.getOutputStream()));
    }

    @Test
    void testSoapServiceEchoesDefaultServiceNamespace() throws IOException {
        final InputMessageMock<ItemType> mockItem = new InputMessageMock<>(ItemType.class);
        mockItem.addElement(new InputAttribute<>("name", false, null, ItemType.name, new StringToStringReader()));
        mockItem.addElement(new InputAttribute<>("price", false, null, ItemType.price, new DecimalToRationalReader()));
        final InputMessageMock<PersonType> mockPerson = new InputMessageMock<>(PersonType.class);
        mockPerson.addElement(new InputAttribute<>("forName", false, null, PersonType.name, new StringToStringReader()));
        mockPerson.addElement(new InputComplexProperty("items", "item", false, mockItem, Cardinality.MULTIPLE,
                FactSide.LEFT, FactPersonHasItems.class));
        final Request request = new RequestMock();
        request.addComplexProperty(new InputComplexProperty("person", null, false, mockPerson, Cardinality.SINGLE, FactSide.LEFT, null));
        final OutputMessage outputMockItem = new OutputMessageMock();
        outputMockItem.addField(new OutputAttribute<>("name", false, ItemType.name, newStringToStringWriter()));
        outputMockItem.addField(new OutputAttribute<>("price", false, ItemType.price, newRationalToDecimalWriter()));
        final OutputMessage outputMockPerson = new OutputMessageMock();
        outputMockPerson.addField(new OutputAttribute<>("forName", false, PersonType.name, newStringToStringWriter()));
        outputMockPerson.addField(new OutputComplexProperty<>("items", null, false, true, FactPersonHasItems.items, ItemType.class, outputMockPerson));
        final Response response = new ResponseMock();
        response.addElement(new OutputComplexProperty("person", null, false, true, null, PersonType.class, outputMockPerson));
        final SoapService soapService = new SoapServiceMock(request, response, PersonType.class, "berekenEnkelvoudigerelatie", "rsenkelvoudigerelatieMsg");
        final String input = """
                <?xml version = "1.0"?>
                <soapenv:Envelope xmlns:soapenv="http://www.w3.org/2003/05/soap-envelope" xmlns="http://evr.example.org">
                  <soapenv:Header/>
                  <soapenv:Body>
                    <berekenEnkelvoudigerelatie>
                      <rsenkelvoudigerelatieMsg>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                      </rsenkelvoudigerelatieMsg>
                    </berekenEnkelvoudigerelatie>
                  </soapenv:Body>
                </soapenv:Envelope>
                """;
        final String expectedOutput = """
                <soapenv:Envelope xmlns:soapenv="http://www.w3.org/2003/05/soap-envelope" xmlns="http://evr.example.org">
                  <soapenv:Body>
                    <berekenEnkelvoudigerelatieResponse>
                      <return>
                        <request rekenjaar="2012">
                          <person>
                            <forName>test</forName>
                          </person>
                        </request>
                        <response>
                          <serviceResultaat>
                            <resultaatcode>1</resultaatcode>
                            <resultaatmelding>SERVICE_OK</resultaatmelding>
                            <serviceversie>1.0.0</serviceversie>
                          </serviceResultaat>
                          <person>
                            <forName>test</forName>
                          </person>
                        </response>
                      </return>
                    </berekenEnkelvoudigerelatieResponse>
                  </soapenv:Body>
                </soapenv:Envelope>
                """;
        final ServiceResult serviceResult = soapService.process(toInputStream(input), null);
        assertEquals(ServiceResultType.OK, serviceResult.getType());
        assertEqualOutput(expectedOutput, toString(serviceResult.getOutputStream()));
    }

    private InputStream toInputStream(final String input) {
        return new ByteArrayInputStream(input.getBytes(StandardCharsets.UTF_8));
    }

    private String toString(final ByteArrayOutputStream outputStream) {
        return outputStream.toString(StandardCharsets.UTF_8);
    }
}
