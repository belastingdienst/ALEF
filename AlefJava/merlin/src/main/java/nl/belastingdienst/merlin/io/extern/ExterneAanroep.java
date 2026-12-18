package nl.belastingdienst.merlin.io.extern;

import nl.belastingdienst.alef_runtime.ALEFConstants;
import nl.belastingdienst.merlin.base.MBaseKey;
import nl.belastingdienst.merlin.base.MObject;
import nl.belastingdienst.merlin.base.MObjectType;
import nl.belastingdienst.merlin.base.MUniverse;
import nl.belastingdienst.merlin.io.generator.XmlGenerator;
import nl.belastingdienst.merlin.io.input.InputFeature;
import nl.belastingdienst.merlin.io.input.InputField;
import nl.belastingdienst.merlin.io.input.InputProperty;
import nl.belastingdienst.merlin.io.output.OutputField;
import nl.belastingdienst.merlin.io.parser.ContentParser;
import nl.belastingdienst.merlin.io.parser.ContentToken;
import nl.belastingdienst.merlin.io.parser.XmlParser;

import javax.naming.InitialContext;
import javax.naming.NamingException;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URI;
import java.net.http.HttpClient;
import java.net.http.HttpRequest;
import java.net.http.HttpResponse;
import java.nio.charset.StandardCharsets;
import java.time.Duration;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * Een extern entrypoint dat een ALEF-service aanroept via SOAP.
 * <p>
 * De gegenereerde subklasse geeft de velden van het verzoek (invoer van het externe entrypoint) en van het antwoord
 * (uitvoer van het externe entrypoint). Het verzoek wordt geschreven uit de eigenschappen van het object, het antwoord
 * wordt in de eigenschappen van hetzelfde object gelezen.
 * <p>
 * Het adres van de externe service is, in deze volgorde:
 * <ol>
 *     <li>de systeemeigenschap {@code alef.extern.<service>.<entrypoint>.url};</li>
 *     <li>de JNDI-waarde {@code java:comp/env/alef/extern/<service>/<entrypoint>/url};</li>
 *     <li>de url uit de specificatie van de externe service.</li>
 * </ol>
 */
public abstract class ExterneAanroep {
    private static final String SOAP_NAMESPACE = "http://schemas.xmlsoap.org/soap/envelope/";
    private static final HttpClient HTTP_CLIENT = HttpClient.newBuilder().connectTimeout(Duration.ofSeconds(30)).build();

    private final String serviceNaam;
    private final String entrypointNaam;
    private final String standaardUrl;
    private final String soapOperatie;
    private final String soapAction;
    private final String berichtNaam;
    private final String serviceNamespace;
    private final String rekenmomentVeld;
    private final boolean rekenmomentIsDag;
    private final Class<? extends MObjectType> objectType;
    private final List<OutputField> invoer = new ArrayList<>();
    private final Map<String, InputField> uitvoer = new LinkedHashMap<>();
    private final Set<MBaseKey> uitvoerSleutels = new HashSet<>();

    protected ExterneAanroep(String serviceNaam, String entrypointNaam, String standaardUrl, String soapOperatie,
                             String soapAction, String berichtNaam, String serviceNamespace, String rekenmomentVeld,
                             boolean rekenmomentIsDag, Class<? extends MObjectType> objectType) {
        this.serviceNaam = serviceNaam;
        this.entrypointNaam = entrypointNaam;
        this.standaardUrl = standaardUrl;
        this.soapOperatie = soapOperatie;
        this.soapAction = soapAction;
        this.berichtNaam = berichtNaam;
        this.serviceNamespace = serviceNamespace;
        this.rekenmomentVeld = rekenmomentVeld;
        this.rekenmomentIsDag = rekenmomentIsDag;
        this.objectType = objectType;
        initialize();
    }

    /** Voegt de velden van verzoek en antwoord toe. */
    protected abstract void initialize();

    protected void addInvoer(OutputField veld) {
        invoer.add(veld);
    }

    protected void addUitvoer(InputField veld) {
        uitvoer.put(veld.getFieldName(), veld);
        if (veld instanceof InputProperty<?> property && property.getPropertyKey() != null) {
            uitvoerSleutels.add(property.getPropertyKey());
        } else if (veld instanceof InputFeature<?> feature) {
            uitvoerSleutels.add(feature.getFeatureKey());
        }
    }

    public String getServiceNaam() {
        return serviceNaam;
    }

    public String getEntrypointNaam() {
        return entrypointNaam;
    }

    /** Of de aanroep de eigenschap met deze sleutel vult. */
    public boolean schrijft(MBaseKey sleutel) {
        return uitvoerSleutels.contains(sleutel);
    }

    /** Of de aanroep over objecten van dit type gaat. */
    public boolean gaatOver(MObjectType type) {
        return objectType.isInstance(type);
    }

    public static String urlEigenschap(String serviceNaam, String entrypointNaam) {
        return "alef.extern." + serviceNaam + "." + entrypointNaam + ".url";
    }

    public String getUrl() {
        final String uitSysteem = System.getProperty(urlEigenschap(serviceNaam, entrypointNaam));
        if (uitSysteem != null && !uitSysteem.isBlank()) {
            return uitSysteem;
        }
        try {
            final Object uitJndi = new InitialContext().lookup("java:comp/env/alef/extern/" + serviceNaam + "/" + entrypointNaam + "/url");
            if (uitJndi != null && !uitJndi.toString().isBlank()) {
                return uitJndi.toString();
            }
        } catch (NamingException | RuntimeException e) {
            // geen JNDI of geen waarde: de url uit de specificatie
        }
        return standaardUrl;
    }

    /** Roept de externe service aan voor dit object en vult de uitvoer in het object. */
    public void roepAan(MUniverse universe, MObject object) {
        final String url = getUrl();
        try {
            final byte[] verzoek = schrijfVerzoek(universe, object);
            final HttpRequest request = HttpRequest.newBuilder(URI.create(url))
                    .header("Content-Type", "text/xml; charset=UTF-8")
                    .header("SOAPAction", soapAction == null ? "" : soapAction)
                    .timeout(Duration.ofSeconds(60))
                    .POST(HttpRequest.BodyPublishers.ofByteArray(verzoek))
                    .build();
            final HttpResponse<byte[]> response = HTTP_CLIENT.send(request, HttpResponse.BodyHandlers.ofByteArray());
            if (response.statusCode() != 200) {
                throw new IllegalStateException(beschrijving(url) + " gaf HTTP-status " + response.statusCode() + ": "
                        + new String(response.body(), StandardCharsets.UTF_8));
            }
            leesAntwoord(universe, object, response.body(), url);
        } catch (IOException e) {
            throw new IllegalStateException(beschrijving(url) + " is mislukt: " + e.getMessage(), e);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IllegalStateException(beschrijving(url) + " is onderbroken.", e);
        }
    }

    private String beschrijving(String url) {
        return "De aanroep van extern entrypoint " + serviceNaam + "." + entrypointNaam + " (" + url + ")";
    }

    private byte[] schrijfVerzoek(MUniverse universe, MObject object) throws IOException {
        final ByteArrayOutputStream outputStream = new ByteArrayOutputStream();
        final XmlGenerator generator = new XmlGenerator(outputStream, "\r\n");
        generator.writeRootFieldName("soap:Envelope");
        generator.beginObject();
        generator.setNextIsAttribute(true);
        generator.writeStringField("xmlns:soap", SOAP_NAMESPACE);
        generator.writeStringField("xmlns:alef", serviceNamespace);
        generator.setNextIsAttribute(false);
        generator.writeFieldName("soap:Body");
        generator.beginObject();
        generator.writeFieldName("alef:" + soapOperatie);
        generator.beginObject();
        generator.writeFieldName(berichtNaam);
        generator.beginObject();
        generator.writeFieldName(ALEFConstants.REQUEST);
        generator.beginObject();
        generator.setNextIsAttribute(true);
        generator.writeStringField(rekenmomentVeld, rekenmoment(universe));
        generator.setNextIsAttribute(false);
        for (OutputField veld : invoer) {
            veld.generate(universe, generator, object);
        }
        generator.endObject(); // request
        generator.endObject(); // bericht
        generator.endObject(); // operatie
        generator.endObject(); // body
        generator.endObject(); // envelope
        generator.flush();
        return outputStream.toByteArray();
    }

    private String rekenmoment(MUniverse universe) {
        if (universe.getWorkingDate() == null) {
            throw new IllegalStateException("Er is geen rekenmoment om aan extern entrypoint " + serviceNaam + "." + entrypointNaam + " door te geven.");
        }
        return rekenmomentIsDag
                ? universe.getWorkingDate().toLocalDate().format(DateTimeFormatter.ISO_LOCAL_DATE)
                : String.valueOf(universe.getWorkingDate().getYear());
    }

    private void leesAntwoord(MUniverse universe, MObject object, byte[] antwoord, String url) throws IOException {
        final ContentParser parser = new XmlParser(new ByteArrayInputStream(antwoord));
        parser.beginObject(); // envelope
        String naam = parser.nextName();
        if (naam.equalsIgnoreCase("Header")) {
            parser.skipValue();
            naam = parser.nextName();
        }
        verwacht("Body", naam);
        parser.beginObject();
        naam = parser.nextName();
        if (naam.equalsIgnoreCase("Fault")) {
            throw new IllegalStateException(beschrijving(url) + " gaf een SOAP-fout.");
        }
        parser.beginObject(); // <operatie>Response
        verwacht("return", parser.nextName());
        parser.beginObject();
        boolean gelezen = false;
        while (parser.peek() != ContentToken.END_OBJECT) {
            naam = parser.nextName();
            if (naam.equalsIgnoreCase(ALEFConstants.RESPONSE)) {
                leesResponse(universe, object, parser, url);
                gelezen = true;
            } else {
                parser.skipValue();
            }
        }
        if (!gelezen) {
            throw new IllegalStateException(beschrijving(url) + " gaf een antwoord zonder response.");
        }
    }

    private void leesResponse(MUniverse universe, MObject object, ContentParser parser, String url) throws IOException {
        parser.beginObject();
        while (parser.peek() != ContentToken.END_OBJECT) {
            final String naam = parser.nextName();
            if (naam.equals(ALEFConstants.SERVICE_RESULT)) {
                leesServiceResultaat(parser, url);
            } else if (uitvoer.containsKey(naam)) {
                uitvoer.get(naam).parse(universe, object, parser);
            } else {
                parser.skipValue();
            }
        }
        parser.endObject();
    }

    private void leesServiceResultaat(ContentParser parser, String url) throws IOException {
        String code = null;
        String melding = null;
        parser.beginObject();
        while (parser.peek() != ContentToken.END_OBJECT) {
            final String naam = parser.nextName();
            if (naam.equals(ALEFConstants.RESULT_CODE)) {
                code = parser.nextValue();
            } else if (naam.equals(ALEFConstants.RESULT_MESSAGE)) {
                melding = parser.nextValue();
            } else {
                parser.skipValue();
            }
        }
        parser.endObject();
        if (!ALEFConstants.SERVICE_SUCCESS_CODE.equals(code)) {
            throw new IllegalStateException(beschrijving(url) + " gaf resultaatcode " + code + ": " + melding);
        }
    }

    private static void verwacht(String verwacht, String gevonden) {
        if (!verwacht.equalsIgnoreCase(gevonden)) {
            throw new IllegalStateException(String.format("Verwacht element '%s' maar vond '%s'.", verwacht, gevonden));
        }
    }
}
