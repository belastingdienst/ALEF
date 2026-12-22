# Bouwen van een ALEF-service

Deze handleiding beschrijft hoe je een ALEF-project (gebaseerd op Regelspraak-logica) lokaal kunt builden, dit kunt deployen op een Apache Tomcat server en hoe je de service kunt valideren met `curl`.

## Voorwaarden (Prerequisites)

Zorg dat de volgende tools zijn geïnstalleerd en beschikbaar zijn in je PATH:

* **Java Development Kit (JDK):** De versie die vereist is voor jouw ALEF-project.
* **ALEF Studio:** Voor het builden van het project.
* **Apache Tomcat 11:** Voor het hosten van de web service.
* **Curl:** Voor het testen van de REST-endpoints.

---

## Stappenplan

### 1. Het ALEF-project builden

In dit voorbeeld gebruiken we het voorbeeldproject **Volwassen**, zoals beschreven in de [Quick start](../quick-start.md).

Zorg dat je het project succesvol hebt geïnitialiseerd voordat je met de build begint.

### 2. Het WAR-bestand genereren

Om de service draaiend te krijgen, moet het project worden gecompileerd naar een Web Application Archive (WAR) bestand.

1. Open een command prompt (of terminal).
2. Navigeer naar de root-map van je project:

   ```cmd
   cd [PAD_NAAR_JE_PROJECT_ROOT]
   ```

3. Voer het build-script van ALEF Studio uit:

    ```cmd
    - Windows: [PAD_NAAR_ALEF_STUDIO]\plugins\Alef\bin\build-alef-project.bat
    - Linux or macOS: [PAD_NAAR_ALEF_STUDIO]\plugins\Alef\bin\build-alef-project.sh
    ```

Na een succesvolle build vind je het resultaat in de volgende map:
`[PROJECT_ROOT]\build\services`

### 3. Apache Tomcat installeren en configureren

#### Windows

Als je nog geen Tomcat hebt, volg dan deze stappen:

1. Download de **Windows ZIP-distributie** van [Apache Tomcat 11](https://tomcat.apache.org/download-11.cgi).
2. Pak het bestand uit in een geschikte map, bijvoorbeeld `C:\Apps\tomcat11`.
3. Kopieer het gegenereerde WAR-bestand uit de `build\services` map van je project naar de `webapps` map van Tomcat:

    ```cmd
    copy "[PROJECT_ROOT]\build\services\*.war" "C:\Apps\tomcat11\webapps\"
    ```

Tomcat zal het bestand automatisch uitpakken en de service registreren zodra de server start.

#### MacOS/Linux

1. Installeer Tomcat via Homebrew:

   `brew install tomcat` (java is vereist, eventueel eerst: `brew install openjdk@21`)

2. Kopieer het gegenereerde WAR-bestand uit de `build\services` map van je project naar de `webapps` map van Tomcat(het pad kan varieren afhankelijk van je Homebrew installatie):

    ```cmd
    cp [PROJECT_ROOT]/build/services/*.war [TOMCAT_HOME]/libexec/webapps
    ```

### 4. De Tomcat Server starten

Start de server handmatig via de terminal om eventuele logs direct te kunnen volgen:

#### Windows

```cmd
cd C:\Apps\tomcat11\bin
catalina.bat run
```

#### macOS / Linux

```cmd
cd [TOMCAT_HOME]/bin
./catalina.sh run
```

### 5a. De REST service valideren met Curl

Zodra de server is gestart, kun je de webservice testen door een POST-request te sturen naar het REST-endpoint. Open een **nieuw** command prompt en voer het volgende commando uit:

*(Opmerking: Vervang `[WAR_BESTAND_NAAM]` door de exacte naam van je gegenereerde WAR-bestand, bijvoorbeeld `vbl-vbl-Volwassen-ws-0.0.0`)*

#### Windows

```bash
curl "http://localhost:8080/[WAR_BESTAND_NAAM]/rest/Volwassen" ^
     -H "Content-Type: application/json" ^
     -H "Accept: application/json" ^
     -d "{\"request\":{\"rekendatum\":\"2018-01-01\",\"berichtId\":\"TEST001\",\"bericht\":{\"geboortedatum\":\"2000-01-02\"}}}"
```

#### macOS / Linux

```bash
curl "http://localhost:8080/[WAR_BESTAND_NAAM]/rest/Volwassen" \
     -H "Content-Type: application/json" \
     -H "Accept: application/json" \
     -d '{"request":{"rekendatum":"2018-01-01","berichtId":"TEST001","bericht":{"geboortedatum":"2000-01-02"}}}'
```

#### Verwacht resultaat JSON

Bij een succesvolle aanroep ontvang je een JSON-response die er als volgt uitziet:

```json
{
  "request" : {
    "rekendatum" : "2018-01-01",
    "berichtId" : "TEST001",
    "bericht" : {
      "geboortedatum" : "2000-01-02"
    }
  },
  "response" : {
    "serviceResultaat" : {
      "resultaatcode" : "1",
      "resultaatmelding" : "SERVICE_OK",
      "serviceversie" : "0.0.0"
    },
    "bericht" : [ {
      "volwassen" : false
    } ]
  }
}
```

**Test-tip:** Om een positief resultaat (`true`) te verkrijgen, stel je de rekendatum een dag later in of de geboortedatum een dag eerder.

### 5b. De SOAP service valideren met Curl

Zodra de server is gestart, kun je de webservice testen door een POST-request te sturen naar het SOAP-endpoint. Open een **nieuw** command prompt en voer het volgende commando uit:

*(Opmerking: Vervang `[WAR_BESTAND_NAAM]` door de exacte naam van je gegenereerde WAR-bestand, bijvoorbeeld `vbl-vbl-Volwassen-ws-0.0.0`)*

#### Windows

```xml
curl "http://localhost:8080/[WAR_BESTAND_NAAM]/Volwassen" ^
     -H "Content-Type: text/xml; charset=utf-8" ^
     -H "SOAPAction: \"\"" ^
     -d "<soap:Envelope xmlns:soap=\"http://schemas.xmlsoap.org/soap/envelope/\" xmlns:alef=\"https://voorbeeld.example.org\"><soap:Header/><soap:Body><alef:berekenVolwassen><svolwassenMsg><request rekendatum=\"2018-01-01\"><bericht><geboortedatum>2000-01-02</geboortedatum></bericht></request></svolwassenMsg></alef:berekenVolwassen></soap:Body></soap:Envelope>"
```

#### macOS / Linux 

```xml
curl "http://localhost:8080/[WAR_BESTAND_NAAM]/Volwassen" \
     -H "Content-Type: text/xml; charset=utf-8" \
     -H "SOAPAction: \"\"" \
     -d '<soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="https://voorbeeld.example.org"><soap:Header/><soap:Body><alef:berekenVolwassen><svolwassenMsg><request rekendatum="2018-01-01"><bericht><geboortedatum>2000-01-02</geboortedatum></bericht></request></svolwassenMsg></alef:berekenVolwassen></soap:Body></soap:Envelope>'
```

#### Verwacht resultaat XML

Bij een succesvolle aanroep ontvang je een XML-response dat er als volgt uitziet:

```xml
<?xml version='1.0' encoding='UTF-8'?><soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/" xmlns:alef="http://evr.example.org"><soap:Body>
    <alef:berekenVolwassenResponse>
      <return>
        <request rekendatum="2018-01-01">
          <bericht>
            <geboortedatum>2000-01-02</geboortedatum>
          </bericht>
        </request>
        <response>
          <serviceResultaat>
            <resultaatcode>1</resultaatcode>
            <resultaatmelding>SERVICE_OK</resultaatmelding>
            <serviceversie>0.0.0</serviceversie>
          </serviceResultaat>
          <bericht>
            <volwassen>false</volwassen>
          </bericht>
        </response>
      </return>
    </alef:berekenVolwassenResponse>
  </soap:Body></soap:Envelope>
```

**Test-tip:** Om een positief resultaat (`true`) te verkrijgen, stel je de rekendatum een dag later in of de geboortedatum een dag eerder.
