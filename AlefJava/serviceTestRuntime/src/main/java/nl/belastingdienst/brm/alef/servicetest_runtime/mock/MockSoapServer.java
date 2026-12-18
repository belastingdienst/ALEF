package nl.belastingdienst.brm.alef.servicetest_runtime.mock;

import com.sun.net.httpserver.HttpExchange;
import com.sun.net.httpserver.HttpServer;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

import javax.xml.XMLConstants;
import javax.xml.parsers.DocumentBuilderFactory;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Een nabootsing van een extern entrypoint voor Merlin-servicetests.
 * <p>
 * De server beantwoordt SOAP-verzoeken zoals een ALEF-service dat doet. Het eerste geval waarvan alle voorwaarden
 * gelden, bepaalt het antwoord. Past geen enkel geval, dan geeft de server een SOAP-fout.
 * <p>
 * {@link #start()} zet de systeemeigenschap {@code alef.extern.<service>.<entrypoint>.url}, zodat een service die
 * in dezelfde JVM draait deze server aanroept in plaats van de echte service.
 */
public class MockSoapServer {
    private final String serviceNaam;
    private final String entrypointNaam;
    private final String soapOperatie;
    private final String serviceNamespace;
    private final List<MockGeval> gevallen = new ArrayList<>();
    private HttpServer server;
    private String vorigeUrl;

    public MockSoapServer(String serviceNaam, String entrypointNaam, String soapOperatie, String serviceNamespace) {
        this.serviceNaam = serviceNaam;
        this.entrypointNaam = entrypointNaam;
        this.soapOperatie = soapOperatie;
        this.serviceNamespace = serviceNamespace;
    }

    /** Voegt een geval toe; de gevallen worden in volgorde geprobeerd. */
    public MockGeval geval() {
        final MockGeval geval = new MockGeval();
        gevallen.add(geval);
        return geval;
    }

    public String urlEigenschap() {
        return "alef.extern." + serviceNaam + "." + entrypointNaam + ".url";
    }

    public void start() {
        try {
            server = HttpServer.create(new InetSocketAddress("localhost", 0), 0);
        } catch (IOException e) {
            throw new IllegalStateException("De mock voor " + serviceNaam + "." + entrypointNaam + " kan niet starten.", e);
        }
        server.createContext("/", this::behandel);
        server.start();
        vorigeUrl = System.getProperty(urlEigenschap());
        System.setProperty(urlEigenschap(), getUrl());
    }

    public void stop() {
        if (server != null) {
            server.stop(0);
            server = null;
            if (vorigeUrl == null) {
                System.clearProperty(urlEigenschap());
            } else {
                System.setProperty(urlEigenschap(), vorigeUrl);
            }
        }
    }

    public String getUrl() {
        return "http://localhost:" + server.getAddress().getPort() + "/" + serviceNaam + "/" + entrypointNaam;
    }

    private void behandel(HttpExchange exchange) throws IOException {
        try (InputStream body = exchange.getRequestBody()) {
            final Map<String, String> velden = leesVerzoek(body.readAllBytes());
            for (MockGeval geval : gevallen) {
                if (geval.past(velden)) {
                    stuur(exchange, 200, antwoord(geval));
                    return;
                }
            }
            stuur(exchange, 500, fout("Mock voor " + serviceNaam + "." + entrypointNaam + " heeft geen geval dat past bij " + velden + "."));
        } catch (Exception e) {
            stuur(exchange, 500, fout("Mock voor " + serviceNaam + "." + entrypointNaam + " kan het verzoek niet lezen: " + e.getMessage()));
        }
    }

    /** De velden direct onder het request-element, op naam. */
    private static Map<String, String> leesVerzoek(byte[] verzoek) throws Exception {
        final DocumentBuilderFactory factory = DocumentBuilderFactory.newInstance();
        factory.setNamespaceAware(true);
        factory.setFeature(XMLConstants.FEATURE_SECURE_PROCESSING, true);
        factory.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
        final Document document = factory.newDocumentBuilder().parse(new ByteArrayInputStream(verzoek));
        final NodeList requests = document.getElementsByTagNameNS("*", "request");
        if (requests.getLength() == 0) {
            throw new IllegalArgumentException("geen request-element");
        }
        final Map<String, String> velden = new HashMap<>();
        final NodeList kinderen = requests.item(0).getChildNodes();
        for (int i = 0; i < kinderen.getLength(); i++) {
            final Node kind = kinderen.item(i);
            if (kind instanceof Element element) {
                velden.put(element.getLocalName(), element.getTextContent().trim());
            }
        }
        return velden;
    }

    private String antwoord(MockGeval geval) {
        final StringBuilder sb = new StringBuilder();
        sb.append("<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
        sb.append("<soap:Envelope xmlns:soap=\"http://schemas.xmlsoap.org/soap/envelope/\" xmlns:alef=\"").append(escape(serviceNamespace)).append("\">");
        sb.append("<soap:Body><alef:").append(soapOperatie).append("Response><return><response>");
        sb.append("<serviceResultaat><resultaatcode>1</resultaatcode><resultaatmelding>SERVICE_OK</resultaatmelding>");
        sb.append("<serviceversie>mock</serviceversie></serviceResultaat>");
        for (Map.Entry<String, String> veld : geval.getAntwoord().entrySet()) {
            sb.append('<').append(veld.getKey()).append('>').append(escape(veld.getValue())).append("</").append(veld.getKey()).append('>');
        }
        sb.append("</response></return></alef:").append(soapOperatie).append("Response></soap:Body></soap:Envelope>");
        return sb.toString();
    }

    private static String fout(String melding) {
        return "<?xml version=\"1.0\" encoding=\"UTF-8\"?>"
                + "<soap:Envelope xmlns:soap=\"http://schemas.xmlsoap.org/soap/envelope/\"><soap:Body><soap:Fault>"
                + "<faultcode>soap:Server</faultcode><faultstring>" + escape(melding) + "</faultstring>"
                + "</soap:Fault></soap:Body></soap:Envelope>";
    }

    private static void stuur(HttpExchange exchange, int status, String inhoud) throws IOException {
        final byte[] bytes = inhoud.getBytes(StandardCharsets.UTF_8);
        exchange.getResponseHeaders().set("Content-Type", "text/xml; charset=UTF-8");
        exchange.sendResponseHeaders(status, bytes.length);
        try (OutputStream out = exchange.getResponseBody()) {
            out.write(bytes);
        }
    }

    private static String escape(String tekst) {
        return tekst.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;").replace("\"", "&quot;");
    }
}
