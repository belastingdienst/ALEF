# Lokaal een ALEF-webservice draaien en testen

Deze handleiding beschrijft hoe je een ALEF-project (gebaseerd op Regelspraak-logica) lokaal kunt builden naar een WAR-bestand, dit kunt deployen op een Apache Tomcat server en hoe je de service kunt valideren met `curl`.

> **Let op:** Deze stappen zijn bedoeld voor lokale ontwikkeling en testen. Voor productieomgevingen dienen deze stappen te worden vertaald naar een geautomatiseerde CI/CD-pipeline.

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
    [PAD_NAAR_ALEF_STUDIO]\plugins\Alef\bin\build-alef-project.bat
    ```

Na een succesvolle build wordt het WAR-bestand gegenereerd in de volgende map:
`[PROJECT_ROOT]\build\services`

### 3. Apache Tomcat installeren en configureren

Als je nog geen Tomcat hebt, volg dan deze stappen:

1. Download de **Windows ZIP-distributie** van [Apache Tomcat 11](https://tomcat.apache.org/download-11.cgi).
2. Pak het bestand uit in een geschikte map, bijvoorbeeld `C:\Apps\tomcat11`.
3. Kopieer het gegenereerde WAR-bestand uit de `build\services` map van je project naar de `webapps` map van Tomcat:

    ```cmd
    copy "[PROJECT_ROOT]\build\services\*.war" "C:\Apps\tomcat11\webapps\"
    ```

Tomcat zal het bestand automatisch uitpakken en de service registreren zodra de server start.

### 4. De Tomcat Server starten

Start de server handmatig via de command prompt om eventuele logs direct in de terminal te kunnen volgen:

```cmd
cd C:\Apps\tomcat11\bin
catalina.bat run
```

### 5. De service valideren met Curl

Zodra de server is gestart, kun je de webservice testen door een POST-request te sturen naar de REST-endpoint. Open een **nieuw** command prompt en voer het volgende commando uit:

```bash
curl "http://localhost:8080/[WAR_BESTAND_NAAM]/rest/Volwassen" ^
     -H "Content-Type: application/json" ^
     -H "Accept: application/json" ^
     -d "{\"request\":{\"rekendatum\":\"2026-12-16\",\"berichtId\":\"TEST001\",\"bericht\":{\"geboortedatum\":\"2000-05-15\"}}}"
```

*(Opmerking: Vervang `[WAR_BESTAND_NAAM]` door de exacte naam van je gegenereerde WAR-bestand, bijvoorbeeld `vbl-vbl-Volwassen-ws-0.0.0`)*

#### Verwacht resultaat

Bij een succesvolle aanroep ontvang je een JSON-response die er als volgt uitziet:

```json
{
  "request" : {
    "rekendatum" : "2026-12-16",
    "berichtId" : "TEST001",
    "bericht" : {
      "geboortedatum" : "2000-05-15"
    }
  },
  "response" : {
    "serviceResultaat" : {
      "resultaatcode" : "1",
      "resultaatmelding" : "SERVICE_OK",
      "serviceversie" : "0.0.0"
    },
    "bericht" : [ {
      "volwassen" : true
    } ]
  }
}
```
