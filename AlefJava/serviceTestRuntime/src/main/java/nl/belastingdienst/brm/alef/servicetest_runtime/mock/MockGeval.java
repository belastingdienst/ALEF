package nl.belastingdienst.brm.alef.servicetest_runtime.mock;

import java.math.BigDecimal;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.function.Predicate;

/**
 * Een geval van een {@link MockSoapServer}: voorwaarden op de velden van het verzoek en het antwoord als die gelden.
 * <p>
 * Waarden staan zoals in het bericht (XML). Het type bepaalt hoe ze vergeleken worden:
 * {@code GETAL} als decimaal getal, {@code DATUM} als datum (yyyy-mm-dd), {@code BOOLEAN} zonder hoofdletters,
 * {@code TEKST} letterlijk.
 */
public class MockGeval {
    private final List<Predicate<Map<String, String>>> voorwaarden = new ArrayList<>();
    private final List<String> beschrijvingen = new ArrayList<>();
    private final Map<String, String> antwoord = new LinkedHashMap<>();

    /** Het veld heeft deze waarde. */
    public MockGeval is(String veld, String type, String waarde) {
        return isEenVan(veld, type, waarde);
    }

    /** Het veld heeft een van deze waarden. */
    public MockGeval isEenVan(String veld, String type, String... waarden) {
        voorwaarden.add(velden -> {
            final String actueel = velden.get(veld);
            if (actueel == null) {
                return false;
            }
            for (String waarde : waarden) {
                if (vergelijk(type, actueel, waarde) == 0) {
                    return true;
                }
            }
            return false;
        });
        beschrijvingen.add(veld + " is een van " + List.of(waarden));
        return this;
    }

    /** Het veld ligt in [van, tot); een lege grens telt niet mee. */
    public MockGeval bereik(String veld, String type, String van, String tot) {
        voorwaarden.add(velden -> {
            final String actueel = velden.get(veld);
            if (actueel == null) {
                return false;
            }
            if (!van.isEmpty() && vergelijk(type, actueel, van) < 0) {
                return false;
            }
            return tot.isEmpty() || vergelijk(type, actueel, tot) < 0;
        });
        beschrijvingen.add(veld + " van " + van + " tot " + tot);
        return this;
    }

    /** Het antwoord geeft dit veld deze waarde. */
    public MockGeval antwoord(String veld, String waarde) {
        antwoord.put(veld, waarde);
        return this;
    }

    boolean past(Map<String, String> velden) {
        return voorwaarden.stream().allMatch(voorwaarde -> voorwaarde.test(velden));
    }

    Map<String, String> getAntwoord() {
        return antwoord;
    }

    private static int vergelijk(String type, String a, String b) {
        return switch (type) {
            case "GETAL" -> new BigDecimal(a).compareTo(new BigDecimal(b));
            case "DATUM" -> LocalDate.parse(a.substring(0, 10)).compareTo(LocalDate.parse(b.substring(0, 10)));
            case "BOOLEAN" -> a.equalsIgnoreCase(b) ? 0 : 1;
            default -> a.equals(b) ? 0 : a.compareTo(b);
        };
    }

    @Override
    public String toString() {
        return "geval " + beschrijvingen + " -> " + antwoord;
    }
}
