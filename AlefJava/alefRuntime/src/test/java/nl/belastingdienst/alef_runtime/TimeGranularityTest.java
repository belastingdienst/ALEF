package nl.belastingdienst.alef_runtime;

import org.junit.jupiter.api.Test;

import java.util.Locale;

import static org.junit.jupiter.api.Assertions.assertEquals;

class TimeGranularityTest {
    @Test
    void testFromStringIsLocaleIndependent() {
        final Locale previousLocale = Locale.getDefault();
        Locale.setDefault(Locale.forLanguageTag("tr-TR"));
        try {
            assertEquals(TimeGranularity.MILLI_SECOND, TimeGranularity.fromString("MILLISECONDE"));
            assertEquals(TimeGranularity.DAY, TimeGranularity.fromString("DAGEN"));
        } finally {
            Locale.setDefault(previousLocale);
        }
    }
}
