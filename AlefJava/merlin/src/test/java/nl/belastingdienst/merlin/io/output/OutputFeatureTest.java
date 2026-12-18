package nl.belastingdienst.merlin.io.output;

import nl.belastingdienst.alef_runtime.time.IValidity;
import nl.belastingdienst.merlin.io.adapter.TimelineInfo;
import nl.belastingdienst.merlin.io.adapter.writers.ValidityWriter;
import nl.belastingdienst.merlin.io.mocks.TypeContextMock;
import org.junit.jupiter.api.Test;

import java.io.IOException;

import static nl.belastingdienst.merlin.io.OutputUtils.assertEqualOutput;
import static nl.belastingdienst.merlin.io.TestUtils.*;
import static org.junit.jupiter.api.Assertions.assertTrue;

class OutputFeatureTest extends AbstractOutputTest {
    @Test
    void testFeatureSetToTrue() throws IOException {
        final OutputFeature feature = new OutputFeature("carOwner", false, TypeContextMock.PersonType.carOwner, newBooleanToBooleanWriter());
        final String actualJson = generate(feature, TypeContextMock.PersonType.carOwner, true);
        final String expectedJson = """
                {
                  "carOwner" : true
                }""";
        assertEqualOutput(expectedJson, actualJson);
    }

    @Test
    void testFeatureSetToFalse() throws IOException {
        final OutputFeature feature = new OutputFeature("carOwner", false, TypeContextMock.PersonType.carOwner, newBooleanToBooleanWriter());
        final String actualJson = generate(feature, TypeContextMock.PersonType.carOwner, false);
        final String expectedJson = """
                {
                  "carOwner" : false
                }""";
        assertEqualOutput(expectedJson, actualJson);
    }

    @Test
    void testEmptyFeature() throws IOException {
        final OutputFeature feature = new OutputFeature("carOwner", false, TypeContextMock.PersonType.carOwner, newBooleanToBooleanWriter());
        final String actualJson = generate(feature, TypeContextMock.PersonType.carOwner, null);
        final String expectedJson = """
                {
                  "carOwner" : false
                }""";
        assertEqualOutput(expectedJson, actualJson);
    }

    @Test
    void testOptionalFeatureEqualToImplicitDefaultIsOmitted() throws IOException {
        final OutputFeature<Boolean> feature = new OutputFeature<>("carOwner", false, null, TypeContextMock.PersonType.carOwner, newBooleanToBooleanWriter());
        assertEqualOutput("{ }", generate(feature, TypeContextMock.PersonType.carOwner, false));
        assertEqualOutput("{ }", generate(feature, TypeContextMock.PersonType.carOwner, null));
        assertEqualOutput("""
                {
                  "carOwner" : true
                }""", generate(feature, TypeContextMock.PersonType.carOwner, true));
    }

    @Test
    void testOptionalFeatureEqualToDefaultTrueIsOmitted() throws IOException {
        final OutputFeature<Boolean> feature = new OutputFeature<>("carOwner", false, true, TypeContextMock.PersonType.carOwner, newBooleanToBooleanWriter());
        assertEqualOutput("{ }", generate(feature, TypeContextMock.PersonType.carOwner, true));
        assertEqualOutput("""
                {
                  "carOwner" : false
                }""", generate(feature, TypeContextMock.PersonType.carOwner, null));
    }

    @Test
    void testRequiredFeatureWithDefaultIsWritten() throws IOException {
        final OutputFeature<Boolean> feature = new OutputFeature<>("carOwner", true, null, TypeContextMock.PersonType.carOwner, newBooleanToBooleanWriter());
        assertEqualOutput("""
                {
                  "carOwner" : false
                }""", generate(feature, TypeContextMock.PersonType.carOwner, false));
    }

    @Test
    void testOptionalTimedFeatureThatIsNeverTrueIsOmitted() throws IOException {
        final OutputFeature<IValidity> feature = new OutputFeature<>("hasChildren", false, null, TypeContextMock.PersonType.hasChildren,
                new ValidityWriter(new TimelineInfo(true)));
        assertEqualOutput("{ }", generate(feature, TypeContextMock.PersonType.hasChildren, null));
        assertEqualOutput("{ }", generate(feature, TypeContextMock.PersonType.hasChildren, IValidity.NEVER));
    }

    @Test
    void testOptionalTimedFeatureThatIsSometimesTrueIsWritten() throws IOException {
        final OutputFeature<IValidity> feature = new OutputFeature<>("hasChildren", false, null, TypeContextMock.PersonType.hasChildren,
                new ValidityWriter(new TimelineInfo(true)));
        final String actualJson = generate(feature, TypeContextMock.PersonType.hasChildren, IValidity.ALWAYS);
        assertTrue(actualJson.contains("hasChildren"), actualJson);
    }

    @Test
    void testEmptyTimedFeatureWhileRequired() throws IOException {
        final OutputFeature<IValidity> attribute = new OutputFeature<>("hasChildren", true, TypeContextMock.PersonType.hasChildren,
                new ValidityWriter(new TimelineInfo(true)));
        final String actualJson = generate(attribute, TypeContextMock.PersonType.hasChildren, null);
        final String expectedJson = """
                {
                  "hasChildren" : [ ]
                }""";
        assertEqualOutput(expectedJson, actualJson);
    }

    @Test
    void testEmptyTimedFeatureWhileNotRequired() throws IOException {
        final OutputFeature<IValidity> attribute = new OutputFeature<>("hasChildren", false, TypeContextMock.PersonType.hasChildren,
                new ValidityWriter(new TimelineInfo(true)));
        final String actualJson = generate(attribute, TypeContextMock.PersonType.hasChildren, null);
        final String expectedJson = """
                {
                  "hasChildren" : [ ]
                }""";
        assertEqualOutput(expectedJson, actualJson);
    }
}
