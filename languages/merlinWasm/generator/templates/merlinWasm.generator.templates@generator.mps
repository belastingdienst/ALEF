<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:46b909de-8f08-45e9-b544-4c97b11077a9(merlinWasm.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml" version="0" />
    <use id="369f850c-a9b7-44ff-ac81-34617d6df1ea" name="xml.extensies" version="0" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="pzsw" ref="r:7a7e72e0-0dcb-4f6d-8f82-1e0757ff3c0a(merlinWasm.generator.util)" />
    <import index="r5jx" ref="r:76ef84b3-100f-4116-855d-83b565005ecd(merlinBuild.behavior)" />
    <import index="ld76" ref="r:ce5c42bb-26e0-476b-8b33-843b585c2af9(generatorUtils)" />
    <import index="suo0" ref="r:6b463966-9078-4c6b-a228-83096765af44(merlinGegevens.generator.templates@generator)" />
    <import index="w5gj" ref="r:41c89958-2736-451b-ac90-4e6e7ff4698e(merlinRegels.generator.templates@generator)" />
    <import index="xdat" ref="acfd1be2-3a72-4f5e-b696-4293ba11f845/java:nl.belastingdienst.merlin.wasm(merlinWasm.runtime/)" />
    <import index="l2c5" ref="acfd1be2-3a72-4f5e-b696-4293ba11f845/java:org.teavm.jso(merlinWasm.runtime/)" />
    <import index="jyki" ref="09737df8-57b5-428f-9399-89f414a94263/java:nl.belastingdienst.merlin.base(alef.runtime/)" />
    <import index="628q" ref="09737df8-57b5-428f-9399-89f414a94263/java:nl.belastingdienst.merlin.io.adapter.readers(alef.runtime/)" />
    <import index="b31m" ref="09737df8-57b5-428f-9399-89f414a94263/java:nl.belastingdienst.merlin.io.adapter.writers(alef.runtime/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="3ic2" ref="r:1be64251-a392-4bb4-8ecb-06d30a9277a4(gegevensspraak.structure)" />
    <import index="ku5w" ref="r:564b4c06-4df3-411c-8d2f-3714256fe7ba(servicespraak.structure)" />
    <import index="m234" ref="r:dab861ec-284c-4992-a98c-1e3b9c9dd555(regelspraak.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="4slc" ref="r:eb302fb9-cf89-4fbc-90a9-b2886bf05a4d(rapporten.structure)" />
    <import index="df1o" ref="r:3766cc4d-cd89-4009-8b56-0d7b35e9f653(rapporten.behavior)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903607971" name="jetbrains.mps.baseLanguage.structure.WildCardType" flags="in" index="3qTvmN" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
    </language>
    <language id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml">
      <concept id="6666499814681515200" name="jetbrains.mps.core.xml.structure.XmlFile" flags="ng" index="2pMbU2">
        <child id="6666499814681515201" name="document" index="2pMbU3" />
      </concept>
      <concept id="6666499814681541919" name="jetbrains.mps.core.xml.structure.XmlTextValue" flags="ng" index="2pMdtt">
        <property id="6666499814681541920" name="text" index="2pMdty" />
      </concept>
      <concept id="6666499814681299057" name="jetbrains.mps.core.xml.structure.XmlProlog" flags="ng" index="2pNm8N">
        <child id="7604553062773674214" name="elements" index="BGLLu" />
      </concept>
      <concept id="6666499814681415858" name="jetbrains.mps.core.xml.structure.XmlElement" flags="ng" index="2pNNFK">
        <property id="6666499814681415862" name="tagName" index="2pNNFO" />
        <child id="6666499814681415861" name="attributes" index="2pNNFR" />
        <child id="1622293396948928802" name="content" index="3o6s8t" />
      </concept>
      <concept id="6666499814681447923" name="jetbrains.mps.core.xml.structure.XmlAttribute" flags="ng" index="2pNUuL">
        <property id="6666499814681447926" name="attrName" index="2pNUuO" />
        <child id="6666499814681541918" name="value" index="2pMdts" />
      </concept>
      <concept id="1622293396948952339" name="jetbrains.mps.core.xml.structure.XmlText" flags="nn" index="3o6iSG">
        <property id="1622293396948953704" name="value" index="3o6i5n" />
      </concept>
      <concept id="6786756355279841993" name="jetbrains.mps.core.xml.structure.XmlDocument" flags="ng" index="3rIKKV">
        <child id="6666499814681299055" name="rootElement" index="2pNm8H" />
        <child id="6666499814681299060" name="prolog" index="2pNm8Q" />
      </concept>
      <concept id="5228786488744996718" name="jetbrains.mps.core.xml.structure.XmlDeclaration" flags="ng" index="3W$oVP">
        <property id="5491461270226117667" name="version" index="1D$jbd" />
        <property id="3374336260035925078" name="encoding" index="1UZly_" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1200911492601" name="mappingLabel" index="2rTMjI" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1200911316486" name="jetbrains.mps.lang.generator.structure.MappingLabelDeclaration" flags="lg" index="2rT7sh">
        <reference id="1200911342686" name="sourceConcept" index="2rTdP9" />
        <reference id="1200913004646" name="targetConcept" index="2rZz_L" />
      </concept>
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1200917515464" name="labelDeclaration" index="2sgKRv" />
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="lg" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <property id="1177959072138" name="keepSourceRoot" index="13Pg2o" />
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167770111131" name="jetbrains.mps.lang.generator.structure.ReferenceMacro_GetReferent" flags="in" index="3$xsQk" />
      <concept id="1167945743726" name="jetbrains.mps.lang.generator.structure.IfMacro_Condition" flags="in" index="3IZrLx" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="ig" index="3JmXsc" />
      <concept id="1118773211870" name="jetbrains.mps.lang.generator.structure.IfMacro" flags="lg" index="1W57fq">
        <child id="1167945861827" name="conditionFunction" index="3IZSJc" />
      </concept>
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="lg" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
      </concept>
      <concept id="1088761943574" name="jetbrains.mps.lang.generator.structure.ReferenceMacro" flags="lg" index="1ZhdrF">
        <child id="1167770376702" name="referentFunction" index="3$ytzL" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1216860049627" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOutputByLabelAndInput" flags="nn" index="1iwH70">
        <reference id="1216860049628" name="label" index="1iwH77" />
        <child id="1216860049632" name="inputNode" index="1iwH7V" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
    </language>
    <language id="369f850c-a9b7-44ff-ac81-34617d6df1ea" name="xml.extensies">
      <concept id="6192780004152769239" name="xml.extensies.structure.PackagePathOf" flags="ng" index="amXpd">
        <reference id="5604384913581123718" name="ref" index="3VimV$" />
      </concept>
      <concept id="6192780004149997473" name="xml.extensies.structure.FileOf" flags="ng" index="asocV">
        <reference id="5604384913581123718" name="ref" index="3VimV_" />
      </concept>
      <concept id="4001359479299814929" name="xml.extensies.structure.CustomXmlFile" flags="ng" index="TMh$I">
        <property id="4001359479299815639" name="path" index="TMhvC" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="1qCVpLRAjeq">
    <property role="TrG5h" value="main" />
    <node concept="2rT7sh" id="1qCVpLRB7f7" role="2rTMjI">
      <property role="TrG5h" value="m_wasm_registry" />
      <ref role="2rTdP9" to="tpck:h0TrEE$" resolve="INamedConcept" />
      <ref role="2rZz_L" to="tpee:fz12cDA" resolve="ClassConcept" />
    </node>
    <node concept="2rT7sh" id="1qCVpLRB7gp" role="2rTMjI">
      <property role="TrG5h" value="m_wasm_entrypoint" />
      <ref role="2rTdP9" to="tpck:h0TrEE$" resolve="INamedConcept" />
      <ref role="2rZz_L" to="tpee:fz12cDA" resolve="ClassConcept" />
    </node>
    <node concept="3lhOvk" id="1qCVpLRB9uK" role="3lj3bC">
      <property role="13Pg2o" value="h94ayQF/true_" />
      <ref role="30HIoZ" to="ku5w:1QW$3U9mC5j" resolve="Service" />
      <ref role="3lhOvi" node="1qCVpLRAZHC" resolve="WasmRegistry" />
      <ref role="2sgKRv" node="1qCVpLRB7f7" resolve="m_wasm_registry" />
    </node>
    <node concept="3lhOvk" id="1qCVpLRB9w6" role="3lj3bC">
      <property role="13Pg2o" value="h94ayQF/true_" />
      <ref role="30HIoZ" to="ku5w:1QW$3U9mC5j" resolve="Service" />
      <ref role="3lhOvi" node="1qCVpLRB6_N" resolve="WasmEntrypoint" />
      <ref role="2sgKRv" node="1qCVpLRB7gp" resolve="m_wasm_entrypoint" />
    </node>
    <node concept="3lhOvk" id="1qCVpLRB9xs" role="3lj3bC">
      <property role="13Pg2o" value="h94ayQF/true_" />
      <ref role="30HIoZ" to="ku5w:1QW$3U9mC5j" resolve="Service" />
      <ref role="3lhOvi" node="1qCVpLRB8RO" resolve="wasm-pom" />
    </node>
    <node concept="3lhOvk" id="1qCVpLRE1Kk" role="3lj3bC">
      <property role="13Pg2o" value="h94ayQF/true_" />
      <ref role="30HIoZ" to="4slc:7tX6F6eKUxs" resolve="Rapportage" />
      <ref role="3lhOvi" node="1qCVpLRAZHC" resolve="WasmRegistry" />
      <ref role="2sgKRv" node="1qCVpLRB7f7" resolve="m_wasm_registry" />
    </node>
    <node concept="3lhOvk" id="1qCVpLRE32x" role="3lj3bC">
      <property role="13Pg2o" value="h94ayQF/true_" />
      <ref role="30HIoZ" to="4slc:7tX6F6eKUxs" resolve="Rapportage" />
      <ref role="3lhOvi" node="1qCVpLRB6_N" resolve="WasmEntrypoint" />
      <ref role="2sgKRv" node="1qCVpLRB7gp" resolve="m_wasm_entrypoint" />
    </node>
    <node concept="3lhOvk" id="1qCVpLRE4kf" role="3lj3bC">
      <property role="13Pg2o" value="h94ayQF/true_" />
      <ref role="30HIoZ" to="4slc:7tX6F6eKUxs" resolve="Rapportage" />
      <ref role="3lhOvi" node="1qCVpLRB8RO" resolve="wasm-pom" />
    </node>
  </node>
  <node concept="312cEu" id="1qCVpLRAZHC">
    <property role="TrG5h" value="WasmRegistry" />
    <property role="1EXbeo" value="true" />
    <node concept="2YIFZL" id="1qCVpLRFEfA" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="3uibUv" id="1qCVpLRFEfD" role="3clF45">
        <ref role="3uigEE" to="xdat:~SmiModelRegistry" resolve="SmiModelRegistry" />
      </node>
      <node concept="3clFbS" id="1qCVpLRFEfE" role="3clF47">
        <node concept="3cpWs8" id="1qCVpLRFEfF" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEfG" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="reg" />
            <node concept="2ShNRf" id="1qCVpLRFEfH" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEfI" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="xdat:~SmiModelRegistry.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="SmiModelRegistry" />
                <node concept="Xl_RD" id="1qCVpLRFEfJ" role="37wK5m">
                  <property role="Xl_RC" value="scope" />
                  <node concept="17Uvod" id="1qCVpLRFEfK" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <node concept="3zFVjK" id="1qCVpLRFEfL" role="3zH0cK">
                      <node concept="3clFbS" id="1qCVpLRFEfM" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFEfN" role="3cqZAp">
                          <node concept="2OqwBi" id="1qCVpLRFEfO" role="3clFbG">
                            <node concept="30H73N" id="1qCVpLRFEfP" role="2Oq$k0" />
                            <node concept="3TrcHB" id="1qCVpLRFEfQ" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="1qCVpLRFEfR" role="37wK5m">
                  <property role="Xl_RC" value="serviceSmiKey" />
                  <node concept="17Uvod" id="1qCVpLRFEfS" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                    <node concept="3zFVjK" id="1qCVpLRFEfT" role="3zH0cK">
                      <node concept="3clFbS" id="1qCVpLRFEfU" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFEfV" role="3cqZAp">
                          <node concept="2YIFZM" id="1qCVpLRFEfW" role="3clFbG">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                            <node concept="30H73N" id="1qCVpLRFEfX" role="37wK5m" />
                            <node concept="1iwH7S" id="1qCVpLRFEfY" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEfZ" role="1tU5fm">
              <ref role="3uigEE" to="xdat:~SmiModelRegistry" resolve="SmiModelRegistry" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEg0" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEg1" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="boolReader" />
            <node concept="2ShNRf" id="1qCVpLRFEg2" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEg3" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="628q:~BooleanToBooleanReader.&lt;init&gt;()" resolve="BooleanToBooleanReader" />
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEg4" role="1tU5fm">
              <ref role="3uigEE" to="628q:~BooleanToBooleanReader" resolve="BooleanToBooleanReader" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEg5" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEg6" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="boolWriter" />
            <node concept="2ShNRf" id="1qCVpLRFEg7" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEg8" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="b31m:~BooleanToBooleanWriter.&lt;init&gt;(java.lang.String)" resolve="BooleanToBooleanWriter" />
                <node concept="Xl_RD" id="1qCVpLRFEg9" role="37wK5m">
                  <property role="Xl_RC" value="valueBoolean" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEga" role="1tU5fm">
              <ref role="3uigEE" to="b31m:~BooleanToBooleanWriter" resolve="BooleanToBooleanWriter" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgb" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgc" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="strReader" />
            <node concept="2ShNRf" id="1qCVpLRFEgd" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEge" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="628q:~StringToStringReader.&lt;init&gt;()" resolve="StringToStringReader" />
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgf" role="1tU5fm">
              <ref role="3uigEE" to="628q:~StringToStringReader" resolve="StringToStringReader" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgg" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgh" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="strWriter" />
            <node concept="2ShNRf" id="1qCVpLRFEgi" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEgj" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="b31m:~StringToStringWriter.&lt;init&gt;(java.lang.String)" resolve="StringToStringWriter" />
                <node concept="Xl_RD" id="1qCVpLRFEgk" role="37wK5m">
                  <property role="Xl_RC" value="valueString" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgl" role="1tU5fm">
              <ref role="3uigEE" to="b31m:~StringToStringWriter" resolve="StringToStringWriter" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgm" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgn" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="numReader" />
            <node concept="2ShNRf" id="1qCVpLRFEgo" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEgp" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="628q:~DecimalToRationalReader.&lt;init&gt;()" resolve="DecimalToRationalReader" />
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgq" role="1tU5fm">
              <ref role="3uigEE" to="628q:~DecimalToRationalReader" resolve="DecimalToRationalReader" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgr" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgs" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="numWriter" />
            <node concept="2ShNRf" id="1qCVpLRFEgt" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEgu" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="b31m:~RationalToDecimalWriter.&lt;init&gt;(java.lang.String)" resolve="RationalToDecimalWriter" />
                <node concept="Xl_RD" id="1qCVpLRFEgv" role="37wK5m">
                  <property role="Xl_RC" value="valueNumber" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgw" role="1tU5fm">
              <ref role="3uigEE" to="b31m:~RationalToDecimalWriter" resolve="RationalToDecimalWriter" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgx" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgy" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="dtReader" />
            <node concept="2ShNRf" id="1qCVpLRFEgz" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEg$" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="628q:~DateTimeToDateTimeReader.&lt;init&gt;()" resolve="DateTimeToDateTimeReader" />
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEg_" role="1tU5fm">
              <ref role="3uigEE" to="628q:~DateTimeToDateTimeReader" resolve="DateTimeToDateTimeReader" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgA" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgB" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="dtWriter" />
            <node concept="2ShNRf" id="1qCVpLRFEgC" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEgD" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="b31m:~DateTimeToDateTimeWriter.&lt;init&gt;(boolean,java.lang.String)" resolve="DateTimeToDateTimeWriter" />
                <node concept="3clFbT" id="1qCVpLRFEgE" role="37wK5m" />
                <node concept="Xl_RD" id="1qCVpLRFEgF" role="37wK5m">
                  <property role="Xl_RC" value="valueDateTime" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgG" role="1tU5fm">
              <ref role="3uigEE" to="b31m:~DateTimeToDateTimeWriter" resolve="DateTimeToDateTimeWriter" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgH" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgI" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="dateReader" />
            <node concept="2ShNRf" id="1qCVpLRFEgJ" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEgK" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="628q:~DateToDateTimeReader.&lt;init&gt;()" resolve="DateToDateTimeReader" />
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgL" role="1tU5fm">
              <ref role="3uigEE" to="628q:~DateToDateTimeReader" resolve="DateToDateTimeReader" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1qCVpLRFEgM" role="3cqZAp">
          <node concept="3cpWsn" id="1qCVpLRFEgN" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="dateWriter" />
            <node concept="2ShNRf" id="1qCVpLRFEgO" role="33vP2m">
              <node concept="1pGfFk" id="1qCVpLRFEgP" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="b31m:~DateTimeToDateWriter.&lt;init&gt;(java.lang.String)" resolve="DateTimeToDateWriter" />
                <node concept="Xl_RD" id="1qCVpLRFEgQ" role="37wK5m">
                  <property role="Xl_RC" value="valueDate" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1qCVpLRFEgR" role="1tU5fm">
              <ref role="3uigEE" to="b31m:~DateTimeToDateWriter" resolve="DateTimeToDateWriter" />
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="1qCVpLRFEgS" role="3cqZAp">
          <node concept="3clFbS" id="1qCVpLRFEgT" role="9aQI4">
            <node concept="3cpWs8" id="1qCVpLRFEgU" role="3cqZAp">
              <node concept="3cpWsn" id="1qCVpLRFEgV" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="b" />
                <node concept="2OqwBi" id="1qCVpLRFEgW" role="33vP2m">
                  <node concept="37vLTw" id="1qCVpLRFEgX" role="2Oq$k0">
                    <ref role="3cqZAo" node="1qCVpLRFEfG" resolve="reg" />
                  </node>
                  <node concept="liA8E" id="1qCVpLRFEgY" role="2OqNvi">
                    <ref role="37wK5l" to="xdat:~SmiModelRegistry.registerObjectType(java.lang.String,java.lang.String,java.lang.Class,java.util.function.Function)" resolve="registerObjectType" />
                    <node concept="Xl_RD" id="1qCVpLRFEgZ" role="37wK5m">
                      <property role="Xl_RC" value="otKey" />
                      <node concept="17Uvod" id="1qCVpLRFEh0" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="1qCVpLRFEh1" role="3zH0cK">
                          <node concept="3clFbS" id="1qCVpLRFEh2" role="2VODD2">
                            <node concept="3clFbF" id="1qCVpLRFEh3" role="3cqZAp">
                              <node concept="2YIFZM" id="1qCVpLRFEh4" role="3clFbG">
                                <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                <node concept="30H73N" id="1qCVpLRFEh5" role="37wK5m" />
                                <node concept="1iwH7S" id="1qCVpLRFEh6" role="37wK5m" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="1qCVpLRFEh7" role="37wK5m">
                      <property role="Xl_RC" value="otName" />
                      <node concept="17Uvod" id="1qCVpLRFEh8" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="1qCVpLRFEh9" role="3zH0cK">
                          <node concept="3clFbS" id="1qCVpLRFEha" role="2VODD2">
                            <node concept="3clFbF" id="1qCVpLRFEhb" role="3cqZAp">
                              <node concept="2OqwBi" id="1qCVpLRFEhc" role="3clFbG">
                                <node concept="30H73N" id="1qCVpLRFEhd" role="2Oq$k0" />
                                <node concept="3TrcHB" id="1qCVpLRFEhe" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3VsKOn" id="1qCVpLRFEhf" role="37wK5m">
                      <ref role="3VsUkX" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                      <node concept="1ZhdrF" id="1qCVpLRFEhg" role="lGtFl">
                        <property role="2qtEX8" value="classifier" />
                        <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1116615150612/1116615189566" />
                        <node concept="3$xsQk" id="1qCVpLRFEhh" role="3$ytzL">
                          <node concept="3clFbS" id="1qCVpLRFEhi" role="2VODD2">
                            <node concept="3clFbF" id="1qCVpLRFEhj" role="3cqZAp">
                              <node concept="2OqwBi" id="1qCVpLRFEhk" role="3clFbG">
                                <node concept="1iwH7S" id="1qCVpLRFEhl" role="2Oq$k0" />
                                <node concept="1iwH70" id="1qCVpLRFEhm" role="2OqNvi">
                                  <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                  <node concept="30H73N" id="1qCVpLRFEhn" role="1iwH7V" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1bVj0M" id="1qCVpLRFEho" role="37wK5m">
                      <node concept="37vLTG" id="1qCVpLRFEhJ" role="1bW2Oz">
                        <property role="TrG5h" value="u" />
                        <node concept="3uibUv" id="1qCVpLRFEhK" role="1tU5fm">
                          <ref role="3uigEE" to="jyki:~MUniverse" resolve="MUniverse" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1qCVpLRFEhL" role="1bW5cS">
                        <node concept="3clFbF" id="1qCVpLRFEhM" role="3cqZAp">
                          <node concept="2ShNRf" id="1qCVpLRFEhN" role="3clFbG">
                            <node concept="1pGfFk" id="1qCVpLRFEhO" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRAU$p" resolve="WasmTemplateStubs.DummyObjectType" />
                              <node concept="37vLTw" id="1qCVpLRFEhP" role="37wK5m">
                                <ref role="3cqZAo" node="1qCVpLRFEhJ" resolve="u" />
                              </node>
                              <node concept="1ZhdrF" id="1qCVpLRFEhQ" role="lGtFl">
                                <property role="2qtEX8" value="baseMethodDeclaration" />
                                <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1204053956946/1068499141037" />
                                <node concept="3$xsQk" id="1qCVpLRFEhR" role="3$ytzL">
                                  <node concept="3clFbS" id="1qCVpLRFEhS" role="2VODD2">
                                    <node concept="3clFbF" id="1qCVpLRFEhT" role="3cqZAp">
                                      <node concept="2OqwBi" id="1qCVpLRFEhU" role="3clFbG">
                                        <node concept="1iwH7S" id="1qCVpLRFEhV" role="2Oq$k0" />
                                        <node concept="1iwH70" id="1qCVpLRFEhW" role="2OqNvi">
                                          <ref role="1iwH77" to="suo0:2MqNUYD8ucH" resolve="m_objectType_constructor" />
                                          <node concept="30H73N" id="1qCVpLRFEhX" role="1iwH7V" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="1qCVpLRFEhY" role="1tU5fm">
                  <ref role="3uigEE" to="xdat:~SmiModelRegistry$ObjectTypeBinding" resolve="SmiModelRegistry.ObjectTypeBinding" />
                  <node concept="3qTvmN" id="1qCVpLRFEhZ" role="11_B2D" />
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="1qCVpLRFEi0" role="3cqZAp">
              <node concept="3clFbS" id="1qCVpLRFEi1" role="9aQI4">
                <node concept="3clFbF" id="1qCVpLRFEi2" role="3cqZAp">
                  <node concept="2OqwBi" id="1qCVpLRFEi3" role="3clFbG">
                    <node concept="37vLTw" id="1qCVpLRFEi4" role="2Oq$k0">
                      <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                    </node>
                    <node concept="liA8E" id="1qCVpLRFEi5" role="2OqNvi">
                      <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addAttribute(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MPropertyKey,nl.belastingdienst.merlin.io.adapter.ContentReader,nl.belastingdienst.merlin.io.adapter.ContentWriter)" resolve="addAttribute" />
                      <node concept="Xl_RD" id="1qCVpLRFEi6" role="37wK5m">
                        <property role="Xl_RC" value="bKey" />
                        <node concept="17Uvod" id="1qCVpLRFEi7" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEi8" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEi9" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEia" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRFEib" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                  <node concept="30H73N" id="1qCVpLRFEic" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRFEid" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1qCVpLRFEie" role="37wK5m">
                        <property role="Xl_RC" value="bName" />
                        <node concept="17Uvod" id="1qCVpLRFEif" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEig" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEih" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEii" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEij" role="3clFbG">
                                  <node concept="30H73N" id="1qCVpLRFEik" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="1qCVpLRFEil" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="10M0yZ" id="1qCVpLRFEim" role="37wK5m">
                        <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                        <ref role="3cqZAo" to="pzsw:1qCVpLRAUzW" resolve="P_BOOL" />
                        <node concept="1ZhdrF" id="1qCVpLRFEin" role="lGtFl">
                          <property role="2qtEX8" value="classifier" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                          <node concept="3$xsQk" id="1qCVpLRFEio" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEip" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEiq" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEir" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEis" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEit" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                    <node concept="2OqwBi" id="1qCVpLRFEiu" role="1iwH7V">
                                      <node concept="30H73N" id="1qCVpLRFEiv" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="1qCVpLRFEiw" role="2OqNvi">
                                        <node concept="1xMEDy" id="1qCVpLRFEiz" role="1xVPHs">
                                          <node concept="chp4Y" id="1qCVpLRFEi$" role="ri$Ld">
                                            <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFEi_" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="1qCVpLRFEiA" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEiB" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEiC" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEiD" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEiE" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEiF" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:1Wb91W3ydaY" resolve="m_attrb" />
                                    <node concept="30H73N" id="1qCVpLRFEiG" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEiH" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEg1" resolve="boolReader" />
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEiI" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEg6" resolve="boolWriter" />
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="1qCVpLRFEiJ" role="lGtFl">
                    <node concept="3IZrLx" id="1qCVpLRFEiK" role="3IZSJc">
                      <node concept="3clFbS" id="1qCVpLRFEiL" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFEiM" role="3cqZAp">
                          <node concept="2YIFZM" id="1qCVpLRFEiN" role="3clFbG">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZiJ" resolve="isBooleanAttr" />
                            <node concept="30H73N" id="1qCVpLRFEiO" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1qCVpLRFEiP" role="3cqZAp">
                  <node concept="2OqwBi" id="1qCVpLRFEiQ" role="3clFbG">
                    <node concept="37vLTw" id="1qCVpLRFEiR" role="2Oq$k0">
                      <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                    </node>
                    <node concept="liA8E" id="1qCVpLRFEiS" role="2OqNvi">
                      <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addAttribute(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MPropertyKey,nl.belastingdienst.merlin.io.adapter.ContentReader,nl.belastingdienst.merlin.io.adapter.ContentWriter)" resolve="addAttribute" />
                      <node concept="Xl_RD" id="1qCVpLRFEiT" role="37wK5m">
                        <property role="Xl_RC" value="sKey" />
                        <node concept="17Uvod" id="1qCVpLRFEiU" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEiV" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEiW" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEiX" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRFEiY" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                  <node concept="30H73N" id="1qCVpLRFEiZ" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRFEj0" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1qCVpLRFEj1" role="37wK5m">
                        <property role="Xl_RC" value="sName" />
                        <node concept="17Uvod" id="1qCVpLRFEj2" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEj3" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEj4" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEj5" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEj6" role="3clFbG">
                                  <node concept="30H73N" id="1qCVpLRFEj7" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="1qCVpLRFEj8" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="10M0yZ" id="1qCVpLRFEj9" role="37wK5m">
                        <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                        <ref role="3cqZAo" to="pzsw:1qCVpLRAU$1" resolve="P_STR" />
                        <node concept="1ZhdrF" id="1qCVpLRFEja" role="lGtFl">
                          <property role="2qtEX8" value="classifier" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                          <node concept="3$xsQk" id="1qCVpLRFEjb" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEjc" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEjd" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEje" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEjf" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEjg" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                    <node concept="2OqwBi" id="1qCVpLRFEjh" role="1iwH7V">
                                      <node concept="30H73N" id="1qCVpLRFEji" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="1qCVpLRFEjj" role="2OqNvi">
                                        <node concept="1xMEDy" id="1qCVpLRFEjm" role="1xVPHs">
                                          <node concept="chp4Y" id="1qCVpLRFEjn" role="ri$Ld">
                                            <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFEjo" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="1qCVpLRFEjp" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEjq" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEjr" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEjs" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEjt" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEju" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:1Wb91W3ydaY" resolve="m_attrb" />
                                    <node concept="30H73N" id="1qCVpLRFEjv" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEjw" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgc" resolve="strReader" />
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEjx" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgh" resolve="strWriter" />
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="1qCVpLRFEjy" role="lGtFl">
                    <node concept="3IZrLx" id="1qCVpLRFEjz" role="3IZSJc">
                      <node concept="3clFbS" id="1qCVpLRFEj$" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFEj_" role="3cqZAp">
                          <node concept="2YIFZM" id="1qCVpLRFEjA" role="3clFbG">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZiX" resolve="isTekstAttr" />
                            <node concept="30H73N" id="1qCVpLRFEjB" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1qCVpLRFEjC" role="3cqZAp">
                  <node concept="2OqwBi" id="1qCVpLRFEjD" role="3clFbG">
                    <node concept="37vLTw" id="1qCVpLRFEjE" role="2Oq$k0">
                      <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                    </node>
                    <node concept="liA8E" id="1qCVpLRFEjF" role="2OqNvi">
                      <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addAttribute(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MPropertyKey,nl.belastingdienst.merlin.io.adapter.ContentReader,nl.belastingdienst.merlin.io.adapter.ContentWriter)" resolve="addAttribute" />
                      <node concept="Xl_RD" id="1qCVpLRFEjG" role="37wK5m">
                        <property role="Xl_RC" value="nKey" />
                        <node concept="17Uvod" id="1qCVpLRFEjH" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEjI" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEjJ" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEjK" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRFEjL" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                  <node concept="30H73N" id="1qCVpLRFEjM" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRFEjN" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1qCVpLRFEjO" role="37wK5m">
                        <property role="Xl_RC" value="nName" />
                        <node concept="17Uvod" id="1qCVpLRFEjP" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEjQ" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEjR" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEjS" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEjT" role="3clFbG">
                                  <node concept="30H73N" id="1qCVpLRFEjU" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="1qCVpLRFEjV" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="10M0yZ" id="1qCVpLRFEjW" role="37wK5m">
                        <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                        <ref role="3cqZAo" to="pzsw:1qCVpLRAU$6" resolve="P_NUM" />
                        <node concept="1ZhdrF" id="1qCVpLRFEjX" role="lGtFl">
                          <property role="2qtEX8" value="classifier" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                          <node concept="3$xsQk" id="1qCVpLRFEjY" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEjZ" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEk0" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEk1" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEk2" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEk3" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                    <node concept="2OqwBi" id="1qCVpLRFEk4" role="1iwH7V">
                                      <node concept="30H73N" id="1qCVpLRFEk5" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="1qCVpLRFEk6" role="2OqNvi">
                                        <node concept="1xMEDy" id="1qCVpLRFEk9" role="1xVPHs">
                                          <node concept="chp4Y" id="1qCVpLRFEka" role="ri$Ld">
                                            <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFEkb" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="1qCVpLRFEkc" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEkd" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEke" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEkf" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEkg" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEkh" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:1Wb91W3ydaY" resolve="m_attrb" />
                                    <node concept="30H73N" id="1qCVpLRFEki" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEkj" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgn" resolve="numReader" />
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEkk" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgs" resolve="numWriter" />
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="1qCVpLRFEkl" role="lGtFl">
                    <node concept="3IZrLx" id="1qCVpLRFEkm" role="3IZSJc">
                      <node concept="3clFbS" id="1qCVpLRFEkn" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFEko" role="3cqZAp">
                          <node concept="2YIFZM" id="1qCVpLRFEkp" role="3clFbG">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZjb" resolve="isNumeriekAttr" />
                            <node concept="30H73N" id="1qCVpLRFEkq" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1qCVpLRFEkr" role="3cqZAp">
                  <node concept="2OqwBi" id="1qCVpLRFEks" role="3clFbG">
                    <node concept="37vLTw" id="1qCVpLRFEkt" role="2Oq$k0">
                      <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                    </node>
                    <node concept="liA8E" id="1qCVpLRFEku" role="2OqNvi">
                      <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addAttribute(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MPropertyKey,nl.belastingdienst.merlin.io.adapter.ContentReader,nl.belastingdienst.merlin.io.adapter.ContentWriter)" resolve="addAttribute" />
                      <node concept="Xl_RD" id="1qCVpLRFEkv" role="37wK5m">
                        <property role="Xl_RC" value="dtKey" />
                        <node concept="17Uvod" id="1qCVpLRFEkw" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEkx" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEky" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEkz" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRFEk$" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                  <node concept="30H73N" id="1qCVpLRFEk_" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRFEkA" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1qCVpLRFEkB" role="37wK5m">
                        <property role="Xl_RC" value="dtName" />
                        <node concept="17Uvod" id="1qCVpLRFEkC" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEkD" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEkE" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEkF" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEkG" role="3clFbG">
                                  <node concept="30H73N" id="1qCVpLRFEkH" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="1qCVpLRFEkI" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="10M0yZ" id="1qCVpLRFEkJ" role="37wK5m">
                        <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                        <ref role="3cqZAo" to="pzsw:1qCVpLRAU$b" resolve="P_DT" />
                        <node concept="1ZhdrF" id="1qCVpLRFEkK" role="lGtFl">
                          <property role="2qtEX8" value="classifier" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                          <node concept="3$xsQk" id="1qCVpLRFEkL" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEkM" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEkN" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEkO" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEkP" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEkQ" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                    <node concept="2OqwBi" id="1qCVpLRFEkR" role="1iwH7V">
                                      <node concept="30H73N" id="1qCVpLRFEkS" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="1qCVpLRFEkT" role="2OqNvi">
                                        <node concept="1xMEDy" id="1qCVpLRFEkW" role="1xVPHs">
                                          <node concept="chp4Y" id="1qCVpLRFEkX" role="ri$Ld">
                                            <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFEkY" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="1qCVpLRFEkZ" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEl0" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEl1" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEl2" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEl3" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEl4" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:1Wb91W3ydaY" resolve="m_attrb" />
                                    <node concept="30H73N" id="1qCVpLRFEl5" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEl6" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgy" resolve="dtReader" />
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFEl7" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgB" resolve="dtWriter" />
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="1qCVpLRFEl8" role="lGtFl">
                    <node concept="3IZrLx" id="1qCVpLRFEl9" role="3IZSJc">
                      <node concept="3clFbS" id="1qCVpLRFEla" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFElb" role="3cqZAp">
                          <node concept="2YIFZM" id="1qCVpLRFElc" role="3clFbG">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZjp" resolve="isDateTimeAttr" />
                            <node concept="30H73N" id="1qCVpLRFEld" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1qCVpLRFEle" role="3cqZAp">
                  <node concept="2OqwBi" id="1qCVpLRFElf" role="3clFbG">
                    <node concept="37vLTw" id="1qCVpLRFElg" role="2Oq$k0">
                      <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                    </node>
                    <node concept="liA8E" id="1qCVpLRFElh" role="2OqNvi">
                      <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addAttribute(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MPropertyKey,nl.belastingdienst.merlin.io.adapter.ContentReader,nl.belastingdienst.merlin.io.adapter.ContentWriter)" resolve="addAttribute" />
                      <node concept="Xl_RD" id="1qCVpLRFEli" role="37wK5m">
                        <property role="Xl_RC" value="dKey" />
                        <node concept="17Uvod" id="1qCVpLRFElj" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFElk" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEll" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFElm" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRFEln" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                  <node concept="30H73N" id="1qCVpLRFElo" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRFElp" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1qCVpLRFElq" role="37wK5m">
                        <property role="Xl_RC" value="dName" />
                        <node concept="17Uvod" id="1qCVpLRFElr" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEls" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFElt" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFElu" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFElv" role="3clFbG">
                                  <node concept="30H73N" id="1qCVpLRFElw" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="1qCVpLRFElx" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="10M0yZ" id="1qCVpLRFEly" role="37wK5m">
                        <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                        <ref role="3cqZAo" to="pzsw:1qCVpLRAU$b" resolve="P_DT" />
                        <node concept="1ZhdrF" id="1qCVpLRFElz" role="lGtFl">
                          <property role="2qtEX8" value="classifier" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                          <node concept="3$xsQk" id="1qCVpLRFEl$" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEl_" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFElA" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFElB" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFElC" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFElD" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                    <node concept="2OqwBi" id="1qCVpLRFElE" role="1iwH7V">
                                      <node concept="30H73N" id="1qCVpLRFElF" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="1qCVpLRFElG" role="2OqNvi">
                                        <node concept="1xMEDy" id="1qCVpLRFElJ" role="1xVPHs">
                                          <node concept="chp4Y" id="1qCVpLRFElK" role="ri$Ld">
                                            <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFElL" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="1qCVpLRFElM" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFElN" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFElO" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFElP" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFElQ" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFElR" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:1Wb91W3ydaY" resolve="m_attrb" />
                                    <node concept="30H73N" id="1qCVpLRFElS" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFElT" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgI" resolve="dateReader" />
                      </node>
                      <node concept="37vLTw" id="1qCVpLRFElU" role="37wK5m">
                        <ref role="3cqZAo" node="1qCVpLRFEgN" resolve="dateWriter" />
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="1qCVpLRFElV" role="lGtFl">
                    <node concept="3IZrLx" id="1qCVpLRFElW" role="3IZSJc">
                      <node concept="3clFbS" id="1qCVpLRFElX" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFElY" role="3cqZAp">
                          <node concept="2YIFZM" id="1qCVpLRFElZ" role="3clFbG">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZjI" resolve="isDateAttr" />
                            <node concept="30H73N" id="1qCVpLRFEm0" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1qCVpLRFEm1" role="3cqZAp">
                  <node concept="2OqwBi" id="1qCVpLRFEm2" role="3clFbG">
                    <node concept="37vLTw" id="1qCVpLRFEm3" role="2Oq$k0">
                      <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                    </node>
                    <node concept="liA8E" id="1qCVpLRFEm4" role="2OqNvi">
                      <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addAttribute(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MPropertyKey,nl.belastingdienst.merlin.io.adapter.ContentReader,nl.belastingdienst.merlin.io.adapter.ContentWriter)" resolve="addAttribute" />
                      <node concept="Xl_RD" id="1qCVpLRFEm5" role="37wK5m">
                        <property role="Xl_RC" value="eKey" />
                        <node concept="17Uvod" id="1qCVpLRFEm6" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEm7" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEm8" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEm9" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRFEma" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                                  <node concept="30H73N" id="1qCVpLRFEmb" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRFEmc" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1qCVpLRFEmd" role="37wK5m">
                        <property role="Xl_RC" value="eName" />
                        <node concept="17Uvod" id="1qCVpLRFEme" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="1qCVpLRFEmf" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRFEmg" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEmh" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEmi" role="3clFbG">
                                  <node concept="30H73N" id="1qCVpLRFEmj" role="2Oq$k0" />
                                  <node concept="3TrcHB" id="1qCVpLRFEmk" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="10M0yZ" id="1qCVpLRFEml" role="37wK5m">
                        <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                        <ref role="3cqZAo" to="pzsw:1qCVpLRAU$g" resolve="P_ENUM" />
                        <node concept="1ZhdrF" id="1qCVpLRFEmm" role="lGtFl">
                          <property role="2qtEX8" value="classifier" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                          <node concept="3$xsQk" id="1qCVpLRFEmn" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEmo" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEmp" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEmq" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEmr" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEms" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                    <node concept="2OqwBi" id="1qCVpLRFEmt" role="1iwH7V">
                                      <node concept="30H73N" id="1qCVpLRFEmu" role="2Oq$k0" />
                                      <node concept="2Xjw5R" id="1qCVpLRFEmv" role="2OqNvi">
                                        <node concept="1xMEDy" id="1qCVpLRFEmy" role="1xVPHs">
                                          <node concept="chp4Y" id="1qCVpLRFEmz" role="ri$Ld">
                                            <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFEm$" role="lGtFl">
                          <property role="2qtEX8" value="variableDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                          <node concept="3$xsQk" id="1qCVpLRFEm_" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEmA" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEmB" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEmC" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEmD" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEmE" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:1Wb91W3ydaY" resolve="m_attrb" />
                                    <node concept="30H73N" id="1qCVpLRFEmF" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2ShNRf" id="1qCVpLRFEmG" role="37wK5m">
                        <node concept="1pGfFk" id="1qCVpLRFEmH" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="628q:~StringToEnumReader.&lt;init&gt;(java.lang.Class)" resolve="StringToEnumReader" />
                          <node concept="3uibUv" id="1qCVpLRFEmI" role="1pMfVU">
                            <ref role="3uigEE" to="pzsw:1qCVpLRAUzH" resolve="WasmTemplateStubs.DummyEnum" />
                            <node concept="1ZhdrF" id="1qCVpLRFEmJ" role="lGtFl">
                              <property role="2qtEX8" value="classifier" />
                              <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1107535904670/1107535924139" />
                              <node concept="3$xsQk" id="1qCVpLRFEmK" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRFEmL" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRFEmM" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRFEmN" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRFEmO" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRFEmP" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1Wb91W3yP9l" resolve="m_enumDomein" />
                                        <node concept="2YIFZM" id="1qCVpLRFEmQ" role="1iwH7V">
                                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                          <ref role="37wK5l" to="pzsw:1qCVpLRBZhU" resolve="enumDomeinOf" />
                                          <node concept="30H73N" id="1qCVpLRFEmR" role="37wK5m" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3VsKOn" id="1qCVpLRFEmS" role="37wK5m">
                            <ref role="3VsUkX" to="pzsw:1qCVpLRAUzH" resolve="WasmTemplateStubs.DummyEnum" />
                            <node concept="1ZhdrF" id="1qCVpLRFEmT" role="lGtFl">
                              <property role="2qtEX8" value="classifier" />
                              <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1116615150612/1116615189566" />
                              <node concept="3$xsQk" id="1qCVpLRFEmU" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRFEmV" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRFEmW" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRFEmX" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRFEmY" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRFEmZ" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1Wb91W3yP9l" resolve="m_enumDomein" />
                                        <node concept="2YIFZM" id="1qCVpLRFEn0" role="1iwH7V">
                                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                          <ref role="37wK5l" to="pzsw:1qCVpLRBZhU" resolve="enumDomeinOf" />
                                          <node concept="30H73N" id="1qCVpLRFEn1" role="37wK5m" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2ShNRf" id="1qCVpLRFEn2" role="37wK5m">
                        <node concept="1pGfFk" id="1qCVpLRFEn3" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="b31m:~EnumToStringWriter.&lt;init&gt;(java.lang.String,java.util.Map)" resolve="EnumToStringWriter" />
                          <node concept="3uibUv" id="1qCVpLRFEn4" role="1pMfVU">
                            <ref role="3uigEE" to="pzsw:1qCVpLRAUzH" resolve="WasmTemplateStubs.DummyEnum" />
                            <node concept="1ZhdrF" id="1qCVpLRFEn5" role="lGtFl">
                              <property role="2qtEX8" value="classifier" />
                              <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1107535904670/1107535924139" />
                              <node concept="3$xsQk" id="1qCVpLRFEn6" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRFEn7" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRFEn8" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRFEn9" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRFEna" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRFEnb" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1Wb91W3yP9l" resolve="m_enumDomein" />
                                        <node concept="2YIFZM" id="1qCVpLRFEnc" role="1iwH7V">
                                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                          <ref role="37wK5l" to="pzsw:1qCVpLRBZhU" resolve="enumDomeinOf" />
                                          <node concept="30H73N" id="1qCVpLRFEnd" role="37wK5m" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="1qCVpLRFEne" role="37wK5m">
                            <property role="Xl_RC" value="valueEnum" />
                          </node>
                          <node concept="2YIFZM" id="1qCVpLRFEnf" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                            <ref role="37wK5l" to="33ny:~Collections.emptyMap()" resolve="emptyMap" />
                            <node concept="3uibUv" id="1qCVpLRFEng" role="3PaCim">
                              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                            </node>
                            <node concept="3uibUv" id="1qCVpLRFEnh" role="3PaCim">
                              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1W57fq" id="1qCVpLRFEni" role="lGtFl">
                    <node concept="3IZrLx" id="1qCVpLRFEnj" role="3IZSJc">
                      <node concept="3clFbS" id="1qCVpLRFEnk" role="2VODD2">
                        <node concept="3clFbF" id="1qCVpLRFEnl" role="3cqZAp">
                          <node concept="3y3z36" id="1qCVpLRFEnm" role="3clFbG">
                            <node concept="2YIFZM" id="1qCVpLRFEnn" role="3uHU7B">
                              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRBZhU" resolve="enumDomeinOf" />
                              <node concept="30H73N" id="1qCVpLRFEno" role="37wK5m" />
                            </node>
                            <node concept="10Nm6u" id="1qCVpLRFEnp" role="3uHU7w" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1WS0z7" id="1qCVpLRFEnq" role="lGtFl">
                <node concept="3JmXsc" id="1qCVpLRFEnr" role="3Jn$fo">
                  <node concept="3clFbS" id="1qCVpLRFEns" role="2VODD2">
                    <node concept="3clFbF" id="1qCVpLRFEnt" role="3cqZAp">
                      <node concept="2YIFZM" id="1qCVpLRFEnu" role="3clFbG">
                        <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                        <ref role="37wK5l" to="pzsw:1qCVpLRBZgj" resolve="attributenOf" />
                        <node concept="30H73N" id="1qCVpLRFEnv" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1qCVpLRFEnw" role="3cqZAp">
              <node concept="2OqwBi" id="1qCVpLRFEnx" role="3clFbG">
                <node concept="37vLTw" id="1qCVpLRFEny" role="2Oq$k0">
                  <ref role="3cqZAo" node="1qCVpLRFEgV" resolve="b" />
                </node>
                <node concept="liA8E" id="1qCVpLRFEnz" role="2OqNvi">
                  <ref role="37wK5l" to="xdat:~SmiModelRegistry$ObjectTypeBinding.addFeature(java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MKenmerkKey)" resolve="addFeature" />
                  <node concept="Xl_RD" id="1qCVpLRFEn$" role="37wK5m">
                    <property role="Xl_RC" value="kKey" />
                    <node concept="17Uvod" id="1qCVpLRFEn_" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                      <node concept="3zFVjK" id="1qCVpLRFEnA" role="3zH0cK">
                        <node concept="3clFbS" id="1qCVpLRFEnB" role="2VODD2">
                          <node concept="3clFbF" id="1qCVpLRFEnC" role="3cqZAp">
                            <node concept="2YIFZM" id="1qCVpLRFEnD" role="3clFbG">
                              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                              <node concept="30H73N" id="1qCVpLRFEnE" role="37wK5m" />
                              <node concept="1iwH7S" id="1qCVpLRFEnF" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1qCVpLRFEnG" role="37wK5m">
                    <property role="Xl_RC" value="kName" />
                    <node concept="17Uvod" id="1qCVpLRFEnH" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                      <node concept="3zFVjK" id="1qCVpLRFEnI" role="3zH0cK">
                        <node concept="3clFbS" id="1qCVpLRFEnJ" role="2VODD2">
                          <node concept="3clFbF" id="1qCVpLRFEnK" role="3cqZAp">
                            <node concept="2OqwBi" id="1qCVpLRFEnL" role="3clFbG">
                              <node concept="30H73N" id="1qCVpLRFEnM" role="2Oq$k0" />
                              <node concept="3TrcHB" id="1qCVpLRFEnN" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="10M0yZ" id="1qCVpLRFEnO" role="37wK5m">
                    <ref role="1PxDUh" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                    <ref role="3cqZAo" to="pzsw:1qCVpLRAU$l" resolve="K_DUMMY" />
                    <node concept="1ZhdrF" id="1qCVpLRFEnP" role="lGtFl">
                      <property role="2qtEX8" value="classifier" />
                      <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                      <node concept="3$xsQk" id="1qCVpLRFEnQ" role="3$ytzL">
                        <node concept="3clFbS" id="1qCVpLRFEnR" role="2VODD2">
                          <node concept="3clFbF" id="1qCVpLRFEnS" role="3cqZAp">
                            <node concept="2OqwBi" id="1qCVpLRFEnT" role="3clFbG">
                              <node concept="1iwH7S" id="1qCVpLRFEnU" role="2Oq$k0" />
                              <node concept="1iwH70" id="1qCVpLRFEnV" role="2OqNvi">
                                <ref role="1iwH77" to="suo0:10UkTy6dBXj" resolve="m_objectType" />
                                <node concept="2OqwBi" id="1qCVpLRFEnW" role="1iwH7V">
                                  <node concept="30H73N" id="1qCVpLRFEnX" role="2Oq$k0" />
                                  <node concept="2Xjw5R" id="1qCVpLRFEnY" role="2OqNvi">
                                    <node concept="1xMEDy" id="1qCVpLRFEo1" role="1xVPHs">
                                      <node concept="chp4Y" id="1qCVpLRFEo2" role="ri$Ld">
                                        <ref role="cht4Q" to="3ic2:$infi2rtPg" resolve="ObjectType" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1ZhdrF" id="1qCVpLRFEo3" role="lGtFl">
                      <property role="2qtEX8" value="variableDeclaration" />
                      <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                      <node concept="3$xsQk" id="1qCVpLRFEo4" role="3$ytzL">
                        <node concept="3clFbS" id="1qCVpLRFEo5" role="2VODD2">
                          <node concept="3clFbF" id="1qCVpLRFEo6" role="3cqZAp">
                            <node concept="2OqwBi" id="1qCVpLRFEo7" role="3clFbG">
                              <node concept="1iwH7S" id="1qCVpLRFEo8" role="2Oq$k0" />
                              <node concept="1iwH70" id="1qCVpLRFEo9" role="2OqNvi">
                                <ref role="1iwH77" to="suo0:1ktWTSUcIVH" resolve="m_kenmerk" />
                                <node concept="30H73N" id="1qCVpLRFEoa" role="1iwH7V" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1WS0z7" id="1qCVpLRFEob" role="lGtFl">
                <node concept="3JmXsc" id="1qCVpLRFEoc" role="3Jn$fo">
                  <node concept="3clFbS" id="1qCVpLRFEod" role="2VODD2">
                    <node concept="3clFbF" id="1qCVpLRFEoe" role="3cqZAp">
                      <node concept="2YIFZM" id="1qCVpLRFEof" role="3clFbG">
                        <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                        <ref role="37wK5l" to="pzsw:1qCVpLRBZgJ" resolve="kenmerkenOf" />
                        <node concept="30H73N" id="1qCVpLRFEog" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1WS0z7" id="1qCVpLRFEoh" role="lGtFl">
            <node concept="3JmXsc" id="1qCVpLRFEoi" role="3Jn$fo">
              <node concept="3clFbS" id="1qCVpLRFEoj" role="2VODD2">
                <node concept="3clFbF" id="1qCVpLRFEok" role="3cqZAp">
                  <node concept="2YIFZM" id="1qCVpLRFEol" role="3clFbG">
                    <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                    <ref role="37wK5l" to="pzsw:1qCVpLRBZtc" resolve="objectTypesInScope" />
                    <node concept="30H73N" id="1qCVpLRFEom" role="37wK5m" />
                    <node concept="1iwH7S" id="1qCVpLRFEon" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1qCVpLRFEoo" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRFEop" role="3clFbG">
            <node concept="37vLTw" id="1qCVpLRFEoq" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRFEfG" resolve="reg" />
            </node>
            <node concept="liA8E" id="1qCVpLRFEor" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~SmiModelRegistry.registerFactType(java.lang.String,java.lang.String,java.lang.Class,java.util.function.Function,java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MRoleKey,java.lang.String,java.lang.String,java.lang.String,nl.belastingdienst.merlin.base.MRoleKey,java.lang.String)" resolve="registerFactType" />
              <node concept="Xl_RD" id="1qCVpLRFEos" role="37wK5m">
                <property role="Xl_RC" value="ftKey" />
                <node concept="17Uvod" id="1qCVpLRFEot" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEou" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEov" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEow" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEox" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="30H73N" id="1qCVpLRFEoy" role="37wK5m" />
                          <node concept="1iwH7S" id="1qCVpLRFEoz" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEo$" role="37wK5m">
                <property role="Xl_RC" value="ftName" />
                <node concept="17Uvod" id="1qCVpLRFEo_" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEoA" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEoB" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEoC" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEoD" role="3clFbG">
                          <node concept="30H73N" id="1qCVpLRFEoE" role="2Oq$k0" />
                          <node concept="3TrcHB" id="1qCVpLRFEoF" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3VsKOn" id="1qCVpLRFEoG" role="37wK5m">
                <ref role="3VsUkX" to="pzsw:1qCVpLRAU$C" resolve="WasmTemplateStubs.DummyFactType" />
                <node concept="1ZhdrF" id="1qCVpLRFEoH" role="lGtFl">
                  <property role="2qtEX8" value="classifier" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1116615150612/1116615189566" />
                  <node concept="3$xsQk" id="1qCVpLRFEoI" role="3$ytzL">
                    <node concept="3clFbS" id="1qCVpLRFEoJ" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEoK" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEoL" role="3clFbG">
                          <node concept="1iwH7S" id="1qCVpLRFEoM" role="2Oq$k0" />
                          <node concept="1iwH70" id="1qCVpLRFEoN" role="2OqNvi">
                            <ref role="1iwH77" to="suo0:10UkTy6brU6" resolve="m_feitType" />
                            <node concept="30H73N" id="1qCVpLRFEoO" role="1iwH7V" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1bVj0M" id="1qCVpLRFEoP" role="37wK5m">
                <node concept="37vLTG" id="1qCVpLRFEpc" role="1bW2Oz">
                  <property role="TrG5h" value="u" />
                  <node concept="3uibUv" id="1qCVpLRFEpd" role="1tU5fm">
                    <ref role="3uigEE" to="jyki:~MUniverse" resolve="MUniverse" />
                  </node>
                </node>
                <node concept="3clFbS" id="1qCVpLRFEpe" role="1bW5cS">
                  <node concept="3clFbF" id="1qCVpLRFEpf" role="3cqZAp">
                    <node concept="2ShNRf" id="1qCVpLRFEpg" role="3clFbG">
                      <node concept="1pGfFk" id="1qCVpLRFEph" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="pzsw:1qCVpLRAU$N" resolve="WasmTemplateStubs.DummyFactType" />
                        <node concept="37vLTw" id="1qCVpLRFEpi" role="37wK5m">
                          <ref role="3cqZAo" node="1qCVpLRFEpc" resolve="u" />
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFEpj" role="lGtFl">
                          <property role="2qtEX8" value="baseMethodDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1204053956946/1068499141037" />
                          <node concept="3$xsQk" id="1qCVpLRFEpk" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFEpl" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFEpm" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFEpn" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFEpo" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFEpp" role="2OqNvi">
                                    <ref role="1iwH77" to="suo0:10UkTy6brYz" resolve="m_feitType_constructor" />
                                    <node concept="30H73N" id="1qCVpLRFEpq" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEpr" role="37wK5m">
                <property role="Xl_RC" value="rolAKey" />
                <node concept="17Uvod" id="1qCVpLRFEps" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEpt" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEpu" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEpv" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEpw" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="2YIFZM" id="1qCVpLRFEpx" role="37wK5m">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZl2" resolve="rolA" />
                            <node concept="30H73N" id="1qCVpLRFEpy" role="37wK5m" />
                          </node>
                          <node concept="1iwH7S" id="1qCVpLRFEpz" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEp$" role="37wK5m">
                <property role="Xl_RC" value="rolAName" />
                <node concept="17Uvod" id="1qCVpLRFEp_" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEpA" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEpB" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEpC" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEpD" role="3clFbG">
                          <node concept="2YIFZM" id="1qCVpLRFEpE" role="2Oq$k0">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZl2" resolve="rolA" />
                            <node concept="30H73N" id="1qCVpLRFEpF" role="37wK5m" />
                          </node>
                          <node concept="3TrcHB" id="1qCVpLRFEpG" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10M0yZ" id="1qCVpLRFEpH" role="37wK5m">
                <ref role="1PxDUh" to="pzsw:1qCVpLRAU$C" resolve="WasmTemplateStubs.DummyFactType" />
                <ref role="3cqZAo" to="pzsw:1qCVpLRAU$F" resolve="R_A" />
                <node concept="1ZhdrF" id="1qCVpLRFEpI" role="lGtFl">
                  <property role="2qtEX8" value="classifier" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                  <node concept="3$xsQk" id="1qCVpLRFEpJ" role="3$ytzL">
                    <node concept="3clFbS" id="1qCVpLRFEpK" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEpL" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEpM" role="3clFbG">
                          <node concept="1iwH7S" id="1qCVpLRFEpN" role="2Oq$k0" />
                          <node concept="1iwH70" id="1qCVpLRFEpO" role="2OqNvi">
                            <ref role="1iwH77" to="suo0:10UkTy6brU6" resolve="m_feitType" />
                            <node concept="30H73N" id="1qCVpLRFEpP" role="1iwH7V" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1ZhdrF" id="1qCVpLRFEpQ" role="lGtFl">
                  <property role="2qtEX8" value="variableDeclaration" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                  <node concept="3$xsQk" id="1qCVpLRFEpR" role="3$ytzL">
                    <node concept="3clFbS" id="1qCVpLRFEpS" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEpT" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEpU" role="3clFbG">
                          <node concept="1iwH7S" id="1qCVpLRFEpV" role="2Oq$k0" />
                          <node concept="1iwH70" id="1qCVpLRFEpW" role="2OqNvi">
                            <ref role="1iwH77" to="suo0:2auzsYjZQj9" resolve="m_rolkey" />
                            <node concept="2YIFZM" id="1qCVpLRFEpX" role="1iwH7V">
                              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRBZl2" resolve="rolA" />
                              <node concept="30H73N" id="1qCVpLRFEpY" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEpZ" role="37wK5m">
                <property role="Xl_RC" value="rolATgtKey" />
                <node concept="17Uvod" id="1qCVpLRFEq0" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEq1" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEq2" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEq3" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEq4" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="2OqwBi" id="1qCVpLRFEq5" role="37wK5m">
                            <node concept="2YIFZM" id="1qCVpLRFEq6" role="2Oq$k0">
                              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRBZl2" resolve="rolA" />
                              <node concept="30H73N" id="1qCVpLRFEq7" role="37wK5m" />
                            </node>
                            <node concept="3TrEf2" id="1qCVpLRFEq8" role="2OqNvi">
                              <ref role="3Tt5mk" to="3ic2:3BxIIpQiYLd" resolve="objectType" />
                            </node>
                          </node>
                          <node concept="1iwH7S" id="1qCVpLRFEq9" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEqa" role="37wK5m">
                <property role="Xl_RC" value="rolBKey" />
                <node concept="17Uvod" id="1qCVpLRFEqb" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEqc" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEqd" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEqe" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEqf" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="2YIFZM" id="1qCVpLRFEqg" role="37wK5m">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZlg" resolve="rolB" />
                            <node concept="30H73N" id="1qCVpLRFEqh" role="37wK5m" />
                          </node>
                          <node concept="1iwH7S" id="1qCVpLRFEqi" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEqj" role="37wK5m">
                <property role="Xl_RC" value="rolBName" />
                <node concept="17Uvod" id="1qCVpLRFEqk" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEql" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEqm" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEqn" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEqo" role="3clFbG">
                          <node concept="2YIFZM" id="1qCVpLRFEqp" role="2Oq$k0">
                            <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRBZlg" resolve="rolB" />
                            <node concept="30H73N" id="1qCVpLRFEqq" role="37wK5m" />
                          </node>
                          <node concept="3TrcHB" id="1qCVpLRFEqr" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10M0yZ" id="1qCVpLRFEqs" role="37wK5m">
                <ref role="1PxDUh" to="pzsw:1qCVpLRAU$C" resolve="WasmTemplateStubs.DummyFactType" />
                <ref role="3cqZAo" to="pzsw:1qCVpLRAU$J" resolve="R_B" />
                <node concept="1ZhdrF" id="1qCVpLRFEqt" role="lGtFl">
                  <property role="2qtEX8" value="classifier" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070533707846/1144433057691" />
                  <node concept="3$xsQk" id="1qCVpLRFEqu" role="3$ytzL">
                    <node concept="3clFbS" id="1qCVpLRFEqv" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEqw" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEqx" role="3clFbG">
                          <node concept="1iwH7S" id="1qCVpLRFEqy" role="2Oq$k0" />
                          <node concept="1iwH70" id="1qCVpLRFEqz" role="2OqNvi">
                            <ref role="1iwH77" to="suo0:10UkTy6brU6" resolve="m_feitType" />
                            <node concept="30H73N" id="1qCVpLRFEq$" role="1iwH7V" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1ZhdrF" id="1qCVpLRFEq_" role="lGtFl">
                  <property role="2qtEX8" value="variableDeclaration" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                  <node concept="3$xsQk" id="1qCVpLRFEqA" role="3$ytzL">
                    <node concept="3clFbS" id="1qCVpLRFEqB" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEqC" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRFEqD" role="3clFbG">
                          <node concept="1iwH7S" id="1qCVpLRFEqE" role="2Oq$k0" />
                          <node concept="1iwH70" id="1qCVpLRFEqF" role="2OqNvi">
                            <ref role="1iwH77" to="suo0:2auzsYjZQj9" resolve="m_rolkey" />
                            <node concept="2YIFZM" id="1qCVpLRFEqG" role="1iwH7V">
                              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRBZlg" resolve="rolB" />
                              <node concept="30H73N" id="1qCVpLRFEqH" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRFEqI" role="37wK5m">
                <property role="Xl_RC" value="rolBTgtKey" />
                <node concept="17Uvod" id="1qCVpLRFEqJ" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEqK" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEqL" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEqM" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEqN" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="2OqwBi" id="1qCVpLRFEqO" role="37wK5m">
                            <node concept="2YIFZM" id="1qCVpLRFEqP" role="2Oq$k0">
                              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                              <ref role="37wK5l" to="pzsw:1qCVpLRBZlg" resolve="rolB" />
                              <node concept="30H73N" id="1qCVpLRFEqQ" role="37wK5m" />
                            </node>
                            <node concept="3TrEf2" id="1qCVpLRFEqR" role="2OqNvi">
                              <ref role="3Tt5mk" to="3ic2:3BxIIpQiYLd" resolve="objectType" />
                            </node>
                          </node>
                          <node concept="1iwH7S" id="1qCVpLRFEqS" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1WS0z7" id="1qCVpLRFEqT" role="lGtFl">
            <node concept="3JmXsc" id="1qCVpLRFEqU" role="3Jn$fo">
              <node concept="3clFbS" id="1qCVpLRFEqV" role="2VODD2">
                <node concept="3clFbF" id="1qCVpLRFEqW" role="3cqZAp">
                  <node concept="2YIFZM" id="1qCVpLRFEqX" role="3clFbG">
                    <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                    <ref role="37wK5l" to="pzsw:1qCVpLRBZtS" resolve="feitTypesInScope" />
                    <node concept="30H73N" id="1qCVpLRFEqY" role="37wK5m" />
                    <node concept="1iwH7S" id="1qCVpLRFEqZ" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1qCVpLRFEr0" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRFEr1" role="3clFbG">
            <node concept="37vLTw" id="1qCVpLRFEr2" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRFEfG" resolve="reg" />
            </node>
            <node concept="liA8E" id="1qCVpLRFEr3" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~SmiModelRegistry.registerRuleContextWithFilter(java.lang.String,java.util.function.BiFunction)" resolve="registerRuleContextWithFilter" />
              <node concept="Xl_RD" id="1qCVpLRFEr4" role="37wK5m">
                <property role="Xl_RC" value="rgKey" />
                <node concept="17Uvod" id="1qCVpLRFEr5" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEr6" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEr7" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEr8" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEr9" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="30H73N" id="1qCVpLRFEra" role="37wK5m" />
                          <node concept="1iwH7S" id="1qCVpLRFErb" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1bVj0M" id="1qCVpLRFErc" role="37wK5m">
                <node concept="37vLTG" id="1qCVpLRFErz" role="1bW2Oz">
                  <property role="TrG5h" value="u" />
                  <node concept="3uibUv" id="1qCVpLRFEr$" role="1tU5fm">
                    <ref role="3uigEE" to="jyki:~MUniverse" resolve="MUniverse" />
                  </node>
                </node>
                <node concept="3clFbS" id="1qCVpLRFEr_" role="1bW5cS">
                  <node concept="3clFbF" id="1qCVpLRFErA" role="3cqZAp">
                    <node concept="2ShNRf" id="1qCVpLRFErB" role="3clFbG">
                      <node concept="1pGfFk" id="1qCVpLRFErC" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="pzsw:1qCVpLRAU_0" resolve="WasmTemplateStubs.DummyRuleContext" />
                        <node concept="37vLTw" id="1qCVpLRFErD" role="37wK5m">
                          <ref role="3cqZAo" node="1qCVpLRFErz" resolve="u" />
                        </node>
                        <node concept="37vLTw" id="1qCVpLRPwBW" role="37wK5m">
                          <ref role="3cqZAo" node="1qCVpLRPuva" resolve="enabled" />
                        </node>
                        <node concept="1ZhdrF" id="1qCVpLRFErF" role="lGtFl">
                          <property role="2qtEX8" value="baseMethodDeclaration" />
                          <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1204053956946/1068499141037" />
                          <node concept="3$xsQk" id="1qCVpLRFErG" role="3$ytzL">
                            <node concept="3clFbS" id="1qCVpLRFErH" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRFErI" role="3cqZAp">
                                <node concept="2OqwBi" id="1qCVpLRFErJ" role="3clFbG">
                                  <node concept="1iwH7S" id="1qCVpLRFErK" role="2Oq$k0" />
                                  <node concept="1iwH70" id="1qCVpLRFErL" role="2OqNvi">
                                    <ref role="1iwH77" to="w5gj:3eg52aIZUYf" resolve="m_regelgroep_context_constructor" />
                                    <node concept="30H73N" id="1qCVpLRFErM" role="1iwH7V" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTG" id="1qCVpLRPuva" role="1bW2Oz">
                  <property role="TrG5h" value="enabled" />
                  <node concept="3uibUv" id="1qCVpLRPuvb" role="1tU5fm">
                    <ref role="3uigEE" to="33ny:~List" resolve="List" />
                    <node concept="3uibUv" id="1qCVpLRPuvc" role="11_B2D">
                      <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                      <node concept="3qTvmN" id="1qCVpLRPuvd" role="11_B2D" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1WS0z7" id="1qCVpLRFErN" role="lGtFl">
            <node concept="3JmXsc" id="1qCVpLRFErO" role="3Jn$fo">
              <node concept="3clFbS" id="1qCVpLRFErP" role="2VODD2">
                <node concept="3clFbF" id="1qCVpLRFErQ" role="3cqZAp">
                  <node concept="2YIFZM" id="1qCVpLRFErR" role="3clFbG">
                    <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                    <ref role="37wK5l" to="pzsw:1qCVpLRBZpQ" resolve="regelgroepenInScope" />
                    <node concept="30H73N" id="1qCVpLRFErS" role="37wK5m" />
                    <node concept="1iwH7S" id="1qCVpLRFErT" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1qCVpLRPuN6" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRPuN7" role="3clFbG">
            <node concept="37vLTw" id="1qCVpLRPuN8" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRFEfG" resolve="reg" />
            </node>
            <node concept="liA8E" id="1qCVpLRPuN9" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~SmiModelRegistry.registerRuleVersion(java.lang.String,java.lang.String,java.lang.Class)" resolve="registerRuleVersion" />
              <node concept="Xl_RD" id="1qCVpLRPuNa" role="37wK5m">
                <property role="Xl_RC" value="regelKey" />
                <node concept="17Uvod" id="1qCVpLRPuNb" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRPuNc" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRPuNd" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRPuNe" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRPuNf" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRPsa$" resolve="regelSmiKeyOf" />
                          <node concept="30H73N" id="1qCVpLRPuNg" role="37wK5m" />
                          <node concept="1iwH7S" id="1qCVpLRPuNh" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1qCVpLRPuNi" role="37wK5m">
                <property role="Xl_RC" value="rgKey" />
                <node concept="17Uvod" id="1qCVpLRPuNj" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRPuNk" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRPuNl" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRPuNm" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRPuNn" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRPsvF" resolve="regelgroepSmiKeyOf" />
                          <node concept="30H73N" id="1qCVpLRPuNo" role="37wK5m" />
                          <node concept="1iwH7S" id="1qCVpLRPuNp" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3VsKOn" id="1qCVpLRPuNq" role="37wK5m">
                <ref role="3VsUkX" to="pzsw:1qCVpLRAUzT" resolve="WasmTemplateStubs.DummyObjectType" />
                <node concept="1ZhdrF" id="1qCVpLRPuNr" role="lGtFl">
                  <property role="2qtEX8" value="classifier" />
                  <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1116615150612/1116615189566" />
                  <node concept="3$xsQk" id="1qCVpLRPuNs" role="3$ytzL">
                    <node concept="3clFbS" id="1qCVpLRPuNt" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRPuNu" role="3cqZAp">
                        <node concept="2OqwBi" id="1qCVpLRPuNv" role="3clFbG">
                          <node concept="1iwH7S" id="1qCVpLRPuNw" role="2Oq$k0" />
                          <node concept="1iwH70" id="1qCVpLRPuNx" role="2OqNvi">
                            <ref role="1iwH77" to="w5gj:7rmiJMUT9$h" resolve="m_regelversie" />
                            <node concept="30H73N" id="1qCVpLRPuNy" role="1iwH7V" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1WS0z7" id="1qCVpLRPuNz" role="lGtFl">
            <node concept="3JmXsc" id="1qCVpLRPuN$" role="3Jn$fo">
              <node concept="3clFbS" id="1qCVpLRPuN_" role="2VODD2">
                <node concept="3clFbF" id="1qCVpLRPuNA" role="3cqZAp">
                  <node concept="2YIFZM" id="1qCVpLRPuNB" role="3clFbG">
                    <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                    <ref role="37wK5l" to="pzsw:1qCVpLRPtq9" resolve="regelVersiesInScope" />
                    <node concept="30H73N" id="1qCVpLRPuNC" role="37wK5m" />
                    <node concept="1iwH7S" id="1qCVpLRPuND" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1qCVpLRFErU" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRFErV" role="3clFbG">
            <node concept="37vLTw" id="1qCVpLRFErW" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRFEfG" resolve="reg" />
            </node>
            <node concept="liA8E" id="1qCVpLRFErX" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~SmiModelRegistry.registerParameterSet(java.lang.String,java.util.function.Consumer)" resolve="registerParameterSet" />
              <node concept="Xl_RD" id="1qCVpLRFErY" role="37wK5m">
                <property role="Xl_RC" value="psKey" />
                <node concept="17Uvod" id="1qCVpLRFErZ" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="1qCVpLRFEs0" role="3zH0cK">
                    <node concept="3clFbS" id="1qCVpLRFEs1" role="2VODD2">
                      <node concept="3clFbF" id="1qCVpLRFEs2" role="3cqZAp">
                        <node concept="2YIFZM" id="1qCVpLRFEs3" role="3clFbG">
                          <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                          <ref role="37wK5l" to="pzsw:1qCVpLRBZeF" resolve="smiKey" />
                          <node concept="30H73N" id="1qCVpLRFEs4" role="37wK5m" />
                          <node concept="1iwH7S" id="1qCVpLRFEs5" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1bVj0M" id="1qCVpLRFEs6" role="37wK5m">
                <node concept="37vLTG" id="1qCVpLRFEsk" role="1bW2Oz">
                  <property role="TrG5h" value="u" />
                  <node concept="3uibUv" id="1qCVpLRFEsl" role="1tU5fm">
                    <ref role="3uigEE" to="jyki:~MUniverse" resolve="MUniverse" />
                  </node>
                </node>
                <node concept="3clFbS" id="1qCVpLRFEsm" role="1bW5cS">
                  <node concept="9aQIb" id="1qCVpLRFEsn" role="3cqZAp">
                    <node concept="3clFbS" id="1qCVpLRFEso" role="9aQI4">
                      <node concept="3clFbF" id="1qCVpLRFEsp" role="3cqZAp">
                        <node concept="2ShNRf" id="1qCVpLRFEsq" role="3clFbG">
                          <node concept="1pGfFk" id="1qCVpLRFEsr" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="pzsw:1qCVpLRAUAe" resolve="WasmTemplateStubs.DummyParamSet" />
                            <node concept="37vLTw" id="1qCVpLRFEss" role="37wK5m">
                              <ref role="3cqZAo" node="1qCVpLRFEsk" resolve="u" />
                            </node>
                            <node concept="1ZhdrF" id="1qCVpLRFEst" role="lGtFl">
                              <property role="2qtEX8" value="baseMethodDeclaration" />
                              <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1204053956946/1068499141037" />
                              <node concept="3$xsQk" id="1qCVpLRFEsu" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRFEsv" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRFEsw" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRFEsx" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRFEsy" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRFEsz" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:xHqvGeICDO" resolve="m_paramSet_constructor" />
                                        <node concept="30H73N" id="1qCVpLRFEs$" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1WS0z7" id="1qCVpLRFEs_" role="lGtFl">
            <node concept="3JmXsc" id="1qCVpLRFEsA" role="3Jn$fo">
              <node concept="3clFbS" id="1qCVpLRFEsB" role="2VODD2">
                <node concept="3clFbF" id="1qCVpLRFEsC" role="3cqZAp">
                  <node concept="2YIFZM" id="1qCVpLRFEsD" role="3clFbG">
                    <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                    <ref role="37wK5l" to="pzsw:1qCVpLRBZqC" resolve="parameterSetsInScope" />
                    <node concept="30H73N" id="1qCVpLRFEsE" role="37wK5m" />
                    <node concept="1iwH7S" id="1qCVpLRFEsF" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1qCVpLRFEsG" role="3cqZAp">
          <node concept="37vLTw" id="1qCVpLRFEsH" role="3cqZAk">
            <ref role="3cqZAo" node="1qCVpLRFEfG" resolve="reg" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1qCVpLRFEsI" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="1qCVpLRFEsJ" role="1B3o_S" />
    <node concept="n94m4" id="1qCVpLRFEsK" role="lGtFl">
      <ref role="n9lRv" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="17Uvod" id="1qCVpLRFEsL" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="1qCVpLRFEsM" role="3zH0cK">
        <node concept="3clFbS" id="1qCVpLRFEsN" role="2VODD2">
          <node concept="3clFbF" id="1qCVpLRFEsO" role="3cqZAp">
            <node concept="2YIFZM" id="1qCVpLRFEsP" role="3clFbG">
              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
              <ref role="37wK5l" to="pzsw:1qCVpLRBZki" resolve="registryClassName" />
              <node concept="30H73N" id="1qCVpLRFEsQ" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1qCVpLRB6_N">
    <property role="TrG5h" value="WasmEntrypoint" />
    <property role="1EXbeo" value="true" />
    <node concept="Wx3nA" id="1qCVpLRE96h" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MANAGER" />
      <node concept="2ShNRf" id="1qCVpLRE96j" role="33vP2m">
        <node concept="1pGfFk" id="1qCVpLRE96k" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="xdat:~MerlinSessionManager.&lt;init&gt;(nl.belastingdienst.merlin.wasm.SmiModelRegistry)" resolve="MerlinSessionManager" />
          <node concept="2YIFZM" id="1qCVpLRE96l" role="37wK5m">
            <ref role="1Pybhc" node="1qCVpLRAZHC" resolve="WasmRegistry" />
            <ref role="37wK5l" node="1qCVpLRFEfA" resolve="build" />
            <node concept="1ZhdrF" id="1qCVpLRE96m" role="lGtFl">
              <property role="2qtEX8" value="classConcept" />
              <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1081236700937/1144433194310" />
              <node concept="3$xsQk" id="1qCVpLRE96n" role="3$ytzL">
                <node concept="3clFbS" id="1qCVpLRE96o" role="2VODD2">
                  <node concept="3clFbF" id="1qCVpLRE96p" role="3cqZAp">
                    <node concept="2OqwBi" id="1qCVpLRE96q" role="3clFbG">
                      <node concept="1iwH7S" id="1qCVpLRE96r" role="2Oq$k0" />
                      <node concept="1iwH70" id="1qCVpLRE96s" role="2OqNvi">
                        <ref role="1iwH77" node="1qCVpLRB7f7" resolve="m_wasm_registry" />
                        <node concept="30H73N" id="1qCVpLRE96t" role="1iwH7V" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1ZhdrF" id="1qCVpLRE96u" role="lGtFl">
              <property role="2qtEX8" value="baseMethodDeclaration" />
              <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1204053956946/1068499141037" />
              <node concept="3$xsQk" id="1qCVpLRE96v" role="3$ytzL">
                <node concept="3clFbS" id="1qCVpLRE96w" role="2VODD2">
                  <node concept="3clFbF" id="1qCVpLRE96x" role="3cqZAp">
                    <node concept="Xl_RD" id="1qCVpLRE96y" role="3clFbG">
                      <property role="Xl_RC" value="build" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1qCVpLRE96z" role="1tU5fm">
        <ref role="3uigEE" to="xdat:~MerlinSessionManager" resolve="MerlinSessionManager" />
      </node>
      <node concept="3Tm6S6" id="1qCVpLRE96$" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE96_" role="jymVt">
      <property role="TrG5h" value="main" />
      <node concept="3cqZAl" id="1qCVpLRE96C" role="3clF45" />
      <node concept="37vLTG" id="1qCVpLRE96D" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="10Q1$e" id="1qCVpLRE96E" role="1tU5fm">
          <node concept="3uibUv" id="1qCVpLRE96F" role="10Q1$1">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE96G" role="3clF47" />
      <node concept="3Tm1VV" id="1qCVpLRE96H" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE96I" role="jymVt">
      <property role="TrG5h" value="getCapabilities" />
      <node concept="3uibUv" id="1qCVpLRE96L" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="3clFbS" id="1qCVpLRE96M" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE96N" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE96O" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE96P" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE96Q" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.getCapabilities()" resolve="getCapabilities" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE96R" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE96S" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE96T" role="jymVt">
      <property role="TrG5h" value="createSession" />
      <node concept="3uibUv" id="1qCVpLRE96W" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE96X" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE96Y" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE96Z" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE970" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE971" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE972" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE973" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.createSession(java.lang.String)" resolve="createSession" />
              <node concept="37vLTw" id="1qCVpLRE974" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE96X" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE975" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE976" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE977" role="jymVt">
      <property role="TrG5h" value="checkExpectations" />
      <node concept="3uibUv" id="1qCVpLRE97a" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE97b" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE97c" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE97d" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE97e" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE97f" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE97g" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE97h" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.checkExpectations(java.lang.String)" resolve="checkExpectations" />
              <node concept="37vLTw" id="1qCVpLRE97i" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE97b" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE97j" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE97k" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE97l" role="jymVt">
      <property role="TrG5h" value="listObjects" />
      <node concept="3uibUv" id="1qCVpLRE97o" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE97p" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE97q" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE97r" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE97s" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE97t" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE97u" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE97v" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.listObjects(java.lang.String)" resolve="listObjects" />
              <node concept="37vLTw" id="1qCVpLRE97w" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE97p" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE97x" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE97y" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE97z" role="jymVt">
      <property role="TrG5h" value="inspectObject" />
      <node concept="3uibUv" id="1qCVpLRE97A" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE97B" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE97C" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE97D" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE97E" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE97F" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE97G" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE97H" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.inspectObject(java.lang.String)" resolve="inspectObject" />
              <node concept="37vLTw" id="1qCVpLRE97I" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE97B" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE97J" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE97K" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE97L" role="jymVt">
      <property role="TrG5h" value="inspectAttribute" />
      <node concept="3uibUv" id="1qCVpLRE97O" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE97P" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE97Q" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE97R" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE97S" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE97T" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE97U" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE97V" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.inspectAttribute(java.lang.String)" resolve="inspectAttribute" />
              <node concept="37vLTw" id="1qCVpLRE97W" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE97P" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE97X" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE97Y" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE97Z" role="jymVt">
      <property role="TrG5h" value="inspectFeature" />
      <node concept="3uibUv" id="1qCVpLRE982" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE983" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE984" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE985" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE986" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE987" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE988" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE989" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.inspectFeature(java.lang.String)" resolve="inspectFeature" />
              <node concept="37vLTw" id="1qCVpLRE98a" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE983" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE98b" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE98c" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE98d" role="jymVt">
      <property role="TrG5h" value="inspectRole" />
      <node concept="3uibUv" id="1qCVpLRE98g" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE98h" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE98i" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE98j" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE98k" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE98l" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE98m" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE98n" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.inspectRole(java.lang.String)" resolve="inspectRole" />
              <node concept="37vLTw" id="1qCVpLRE98o" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE98h" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE98p" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE98q" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE98r" role="jymVt">
      <property role="TrG5h" value="checkConsistency" />
      <node concept="3uibUv" id="1qCVpLRE98u" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE98v" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE98w" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE98x" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE98y" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE98z" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE98$" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE98_" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.checkConsistency(java.lang.String)" resolve="checkConsistency" />
              <node concept="37vLTw" id="1qCVpLRE98A" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE98v" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE98B" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE98C" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE98D" role="jymVt">
      <property role="TrG5h" value="getViolations" />
      <node concept="3uibUv" id="1qCVpLRE98G" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE98H" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE98I" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE98J" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE98K" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE98L" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE98M" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE98N" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.getViolations(java.lang.String)" resolve="getViolations" />
              <node concept="37vLTw" id="1qCVpLRE98O" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE98H" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE98P" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE98Q" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1qCVpLRE98R" role="jymVt">
      <property role="TrG5h" value="disposeSession" />
      <node concept="3uibUv" id="1qCVpLRE98U" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="37vLTG" id="1qCVpLRE98V" role="3clF46">
        <property role="TrG5h" value="requestJson" />
        <node concept="3uibUv" id="1qCVpLRE98W" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="1qCVpLRE98X" role="3clF47">
        <node concept="3cpWs6" id="1qCVpLRE98Y" role="3cqZAp">
          <node concept="2OqwBi" id="1qCVpLRE98Z" role="3cqZAk">
            <node concept="37vLTw" id="1qCVpLRE990" role="2Oq$k0">
              <ref role="3cqZAo" node="1qCVpLRE96h" resolve="MANAGER" />
            </node>
            <node concept="liA8E" id="1qCVpLRE991" role="2OqNvi">
              <ref role="37wK5l" to="xdat:~MerlinSessionManager.disposeSession(java.lang.String)" resolve="disposeSession" />
              <node concept="37vLTw" id="1qCVpLRE992" role="37wK5m">
                <ref role="3cqZAo" node="1qCVpLRE98V" resolve="requestJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1qCVpLRE993" role="2AJF6D">
        <ref role="2AI5Lk" to="l2c5:~JSExport" resolve="JSExport" />
      </node>
      <node concept="3Tm1VV" id="1qCVpLRE994" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="1qCVpLRE995" role="1B3o_S" />
    <node concept="n94m4" id="1qCVpLRE996" role="lGtFl">
      <ref role="n9lRv" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="17Uvod" id="1qCVpLRE997" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="1qCVpLRE998" role="3zH0cK">
        <node concept="3clFbS" id="1qCVpLRE999" role="2VODD2">
          <node concept="3clFbF" id="1qCVpLRE99a" role="3cqZAp">
            <node concept="2YIFZM" id="1qCVpLRE99b" role="3clFbG">
              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
              <ref role="37wK5l" to="pzsw:1qCVpLRBZkw" resolve="entrypointClassName" />
              <node concept="30H73N" id="1qCVpLRE99c" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="TMh$I" id="1qCVpLRB8RO">
    <property role="TrG5h" value="wasm-pom" />
    <property role="TMhvC" value="wasm" />
    <node concept="n94m4" id="1qCVpLRGXkQ" role="lGtFl">
      <ref role="n9lRv" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="17Uvod" id="1qCVpLRGXkR" role="lGtFl">
      <property role="2qtEX9" value="path" />
      <property role="P4ACc" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/4001359479299814929/4001359479299815639" />
      <node concept="3zFVjK" id="1qCVpLRGXkS" role="3zH0cK">
        <node concept="3clFbS" id="1qCVpLRGXkT" role="2VODD2">
          <node concept="3clFbF" id="1qCVpLRGXkU" role="3cqZAp">
            <node concept="2YIFZM" id="1qCVpLRGXkV" role="3clFbG">
              <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
              <ref role="37wK5l" to="pzsw:1qCVpLRBZk4" resolve="wasmDirName" />
              <node concept="30H73N" id="1qCVpLRGXkW" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="17Uvod" id="1qCVpLRGXkX" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="1qCVpLRGXkY" role="3zH0cK">
        <node concept="3clFbS" id="1qCVpLRGXkZ" role="2VODD2">
          <node concept="3clFbF" id="1qCVpLRGXl0" role="3cqZAp">
            <node concept="Xl_RD" id="1qCVpLRGXl1" role="3clFbG">
              <property role="Xl_RC" value="pom" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3rIKKV" id="1qCVpLRGXl2" role="2pMbU3">
      <node concept="2pNm8N" id="1qCVpLRGXl3" role="2pNm8Q">
        <node concept="3W$oVP" id="1qCVpLRGXl4" role="BGLLu">
          <property role="1D$jbd" value="1.0" />
          <property role="1UZly_" value="UTF-8" />
        </node>
      </node>
      <node concept="2pNNFK" id="1qCVpLRGXl5" role="2pNm8H">
        <property role="2pNNFO" value="project" />
        <node concept="2pNUuL" id="1qCVpLRGXl6" role="2pNNFR">
          <property role="2pNUuO" value="xmlns" />
          <node concept="2pMdtt" id="1qCVpLRGXl7" role="2pMdts">
            <property role="2pMdty" value="http://maven.apache.org/POM/4.0.0" />
          </node>
        </node>
        <node concept="2pNUuL" id="1qCVpLRGXl8" role="2pNNFR">
          <property role="2pNUuO" value="xmlns:xsi" />
          <node concept="2pMdtt" id="1qCVpLRGXl9" role="2pMdts">
            <property role="2pMdty" value="http://www.w3.org/2001/XMLSchema-instance" />
          </node>
        </node>
        <node concept="2pNUuL" id="1qCVpLRGXla" role="2pNNFR">
          <property role="2pNUuO" value="xsi:schemaLocation" />
          <node concept="2pMdtt" id="1qCVpLRGXlb" role="2pMdts">
            <property role="2pMdty" value="http://maven.apache.org/POM/4.0.0 http://maven.apache.org/xsd/maven-4.0.0.xsd" />
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXlc" role="3o6s8t">
          <property role="2pNNFO" value="modelVersion" />
          <node concept="3o6iSG" id="1qCVpLRGXld" role="3o6s8t">
            <property role="3o6i5n" value="4.0.0" />
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXle" role="3o6s8t">
          <property role="2pNNFO" value="groupId" />
          <node concept="3o6iSG" id="1qCVpLRGXlf" role="3o6s8t">
            <property role="3o6i5n" value="nl.belastingdienst.brm.alef.wasm" />
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXlg" role="3o6s8t">
          <property role="2pNNFO" value="artifactId" />
          <node concept="3o6iSG" id="1qCVpLRGXlh" role="3o6s8t">
            <property role="3o6i5n" value="wasm-service" />
            <node concept="17Uvod" id="1qCVpLRGXli" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
              <node concept="3zFVjK" id="1qCVpLRGXlj" role="3zH0cK">
                <node concept="3clFbS" id="1qCVpLRGXlk" role="2VODD2">
                  <node concept="3clFbF" id="1qCVpLRGXll" role="3cqZAp">
                    <node concept="2YIFZM" id="1qCVpLRGXlm" role="3clFbG">
                      <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                      <ref role="37wK5l" to="pzsw:1qCVpLRBZkI" resolve="wasmArtifactId" />
                      <node concept="30H73N" id="1qCVpLRGXln" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXlo" role="3o6s8t">
          <property role="2pNNFO" value="version" />
          <node concept="3o6iSG" id="1qCVpLRGXlp" role="3o6s8t">
            <property role="3o6i5n" value="0.0.0" />
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXlq" role="3o6s8t">
          <property role="2pNNFO" value="properties" />
          <node concept="2pNNFK" id="1qCVpLRGXlr" role="3o6s8t">
            <property role="2pNNFO" value="project.build.sourceEncoding" />
            <node concept="3o6iSG" id="1qCVpLRGXls" role="3o6s8t">
              <property role="3o6i5n" value="UTF-8" />
            </node>
          </node>
          <node concept="2pNNFK" id="1qCVpLRGXlt" role="3o6s8t">
            <property role="2pNNFO" value="maven.compiler.source" />
            <node concept="3o6iSG" id="1qCVpLRGXlu" role="3o6s8t">
              <property role="3o6i5n" value="17" />
            </node>
          </node>
          <node concept="2pNNFK" id="1qCVpLRGXlv" role="3o6s8t">
            <property role="2pNNFO" value="maven.compiler.target" />
            <node concept="3o6iSG" id="1qCVpLRGXlw" role="3o6s8t">
              <property role="3o6i5n" value="17" />
            </node>
          </node>
          <node concept="2pNNFK" id="1qCVpLRGXlx" role="3o6s8t">
            <property role="2pNNFO" value="teavm.version" />
            <node concept="3o6iSG" id="1qCVpLRGXly" role="3o6s8t">
              <property role="3o6i5n" value="0.17.0" />
            </node>
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXlz" role="3o6s8t">
          <property role="2pNNFO" value="dependencies" />
          <node concept="2pNNFK" id="1qCVpLRGXl$" role="3o6s8t">
            <property role="2pNNFO" value="dependency" />
            <node concept="2pNNFK" id="1qCVpLRGXl_" role="3o6s8t">
              <property role="2pNNFO" value="groupId" />
              <node concept="3o6iSG" id="1qCVpLRGXlA" role="3o6s8t">
                <property role="3o6i5n" value="nl.belastingdienst.brm.alef" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlB" role="3o6s8t">
              <property role="2pNNFO" value="artifactId" />
              <node concept="3o6iSG" id="1qCVpLRGXlC" role="3o6s8t">
                <property role="3o6i5n" value="merlin-wasm" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlD" role="3o6s8t">
              <property role="2pNNFO" value="version" />
              <node concept="3o6iSG" id="1qCVpLRGXlE" role="3o6s8t">
                <property role="3o6i5n" value="0.0.0" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="1qCVpLRGXlF" role="3o6s8t">
            <property role="2pNNFO" value="dependency" />
            <node concept="2pNNFK" id="1qCVpLRGXlG" role="3o6s8t">
              <property role="2pNNFO" value="groupId" />
              <node concept="3o6iSG" id="1qCVpLRGXlH" role="3o6s8t">
                <property role="3o6i5n" value="org.teavm" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlI" role="3o6s8t">
              <property role="2pNNFO" value="artifactId" />
              <node concept="3o6iSG" id="1qCVpLRGXlJ" role="3o6s8t">
                <property role="3o6i5n" value="teavm-classlib" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlK" role="3o6s8t">
              <property role="2pNNFO" value="version" />
              <node concept="3o6iSG" id="1qCVpLRGXlL" role="3o6s8t">
                <property role="3o6i5n" value="${teavm.version}" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="1qCVpLRGXlM" role="3o6s8t">
            <property role="2pNNFO" value="dependency" />
            <node concept="2pNNFK" id="1qCVpLRGXlN" role="3o6s8t">
              <property role="2pNNFO" value="groupId" />
              <node concept="3o6iSG" id="1qCVpLRGXlO" role="3o6s8t">
                <property role="3o6i5n" value="org.teavm" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlP" role="3o6s8t">
              <property role="2pNNFO" value="artifactId" />
              <node concept="3o6iSG" id="1qCVpLRGXlQ" role="3o6s8t">
                <property role="3o6i5n" value="teavm-jso-apis" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlR" role="3o6s8t">
              <property role="2pNNFO" value="version" />
              <node concept="3o6iSG" id="1qCVpLRGXlS" role="3o6s8t">
                <property role="3o6i5n" value="${teavm.version}" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="1qCVpLRGXlT" role="3o6s8t">
            <property role="2pNNFO" value="dependency" />
            <node concept="2pNNFK" id="1qCVpLRGXlU" role="3o6s8t">
              <property role="2pNNFO" value="groupId" />
              <node concept="3o6iSG" id="1qCVpLRGXlV" role="3o6s8t">
                <property role="3o6i5n" value="org.teavm" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlW" role="3o6s8t">
              <property role="2pNNFO" value="artifactId" />
              <node concept="3o6iSG" id="1qCVpLRGXlX" role="3o6s8t">
                <property role="3o6i5n" value="teavm-interop" />
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXlY" role="3o6s8t">
              <property role="2pNNFO" value="version" />
              <node concept="3o6iSG" id="1qCVpLRGXlZ" role="3o6s8t">
                <property role="3o6i5n" value="${teavm.version}" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2pNNFK" id="1qCVpLRGXm0" role="3o6s8t">
          <property role="2pNNFO" value="build" />
          <node concept="2pNNFK" id="1qCVpLRGXm1" role="3o6s8t">
            <property role="2pNNFO" value="plugins" />
            <node concept="2pNNFK" id="1qCVpLRGXm2" role="3o6s8t">
              <property role="2pNNFO" value="plugin" />
              <node concept="2pNNFK" id="1qCVpLRGXm3" role="3o6s8t">
                <property role="2pNNFO" value="groupId" />
                <node concept="3o6iSG" id="1qCVpLRGXm4" role="3o6s8t">
                  <property role="3o6i5n" value="com.coderplus.maven.plugins" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXm5" role="3o6s8t">
                <property role="2pNNFO" value="artifactId" />
                <node concept="3o6iSG" id="1qCVpLRGXm6" role="3o6s8t">
                  <property role="3o6i5n" value="copy-rename-maven-plugin" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXm7" role="3o6s8t">
                <property role="2pNNFO" value="version" />
                <node concept="3o6iSG" id="1qCVpLRGXm8" role="3o6s8t">
                  <property role="3o6i5n" value="1.0" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXm9" role="3o6s8t">
                <property role="2pNNFO" value="executions" />
                <node concept="2pNNFK" id="1qCVpLRGXma" role="3o6s8t">
                  <property role="2pNNFO" value="execution" />
                  <node concept="2pNNFK" id="1qCVpLRGXmb" role="3o6s8t">
                    <property role="2pNNFO" value="id" />
                    <node concept="3o6iSG" id="1qCVpLRGXmc" role="3o6s8t">
                      <property role="3o6i5n" value="copy-alef-wasm-sources" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXmd" role="3o6s8t">
                    <property role="2pNNFO" value="phase" />
                    <node concept="3o6iSG" id="1qCVpLRGXme" role="3o6s8t">
                      <property role="3o6i5n" value="generate-sources" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXmf" role="3o6s8t">
                    <property role="2pNNFO" value="goals" />
                    <node concept="2pNNFK" id="1qCVpLRGXmg" role="3o6s8t">
                      <property role="2pNNFO" value="goal" />
                      <node concept="3o6iSG" id="1qCVpLRGXmh" role="3o6s8t">
                        <property role="3o6i5n" value="copy" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXmi" role="3o6s8t">
                    <property role="2pNNFO" value="configuration" />
                    <node concept="2pNNFK" id="1qCVpLRGXmj" role="3o6s8t">
                      <property role="2pNNFO" value="fileSets" />
                      <node concept="2pNNFK" id="1qCVpLRGXmk" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXml" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXmm" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXmn" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXmo" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXmp" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXmq" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXmr" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXms" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXmt" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXmu" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXmv" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXmw" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXmx" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXmy" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXmz" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXm$" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXm_" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXmA" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXmB" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:7Kt6HBnnpPR" resolve="m_TypeContext" />
                                        <node concept="30H73N" id="1qCVpLRGXmC" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXmD" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXmE" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXmF" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXmG" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXmH" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXmI" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXmJ" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXmK" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXmL" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXmM" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:7Kt6HBnnpPR" resolve="m_TypeContext" />
                                        <node concept="30H73N" id="1qCVpLRGXmN" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXmO" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXmP" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXmQ" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXmR" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXmS" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZn3" resolve="objectModelsInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXmT" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXmU" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXmV" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXmW" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXmX" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXmY" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXmZ" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXn0" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXn1" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXn2" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXn3" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXn4" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXn5" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXn6" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXn7" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXn8" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXn9" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXna" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXnb" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXnc" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXnd" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXne" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1Wb91W3yP9l" resolve="m_enumDomein" />
                                        <node concept="30H73N" id="1qCVpLRGXnf" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXng" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXnh" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXni" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXnj" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXnk" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXnl" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXnm" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXnn" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXno" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXnp" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1Wb91W3yP9l" resolve="m_enumDomein" />
                                        <node concept="30H73N" id="1qCVpLRGXnq" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXnr" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXns" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXnt" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXnu" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXnv" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZoF" resolve="enumDomeinenInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXnw" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXnx" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXny" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXnz" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXn$" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXn_" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXnA" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXnB" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXnC" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXnD" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXnE" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXnF" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXnG" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXnH" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXnI" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXnJ" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXnK" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXnL" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXnM" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXnN" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXnO" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXnP" role="2OqNvi">
                                        <ref role="1iwH77" to="w5gj:3eg52aIZUY2" resolve="m_regelgroep_context" />
                                        <node concept="30H73N" id="1qCVpLRGXnQ" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXnR" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXnS" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXnT" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXnU" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXnV" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXnW" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXnX" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXnY" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXnZ" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXo0" role="2OqNvi">
                                        <ref role="1iwH77" to="w5gj:3eg52aIZUY2" resolve="m_regelgroep_context" />
                                        <node concept="30H73N" id="1qCVpLRGXo1" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXo2" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXo3" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXo4" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXo5" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXo6" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZpQ" resolve="regelgroepenInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXo7" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXo8" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXo9" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXoa" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXob" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXoc" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXod" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXoe" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXof" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXog" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXoh" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXoi" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXoj" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXok" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXol" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXom" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXon" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXoo" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXop" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXoq" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXor" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXos" role="2OqNvi">
                                        <ref role="1iwH77" to="w5gj:7rmiJMUT4Ko" resolve="m_regelgroep" />
                                        <node concept="30H73N" id="1qCVpLRGXot" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXou" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXov" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXow" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXox" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXoy" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXoz" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXo$" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXo_" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXoA" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXoB" role="2OqNvi">
                                        <ref role="1iwH77" to="w5gj:7rmiJMUT4Ko" resolve="m_regelgroep" />
                                        <node concept="30H73N" id="1qCVpLRGXoC" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXoD" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXoE" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXoF" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXoG" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXoH" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZpQ" resolve="regelgroepenInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXoI" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXoJ" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXoK" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXoL" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXoM" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXoN" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXoO" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXoP" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXoQ" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXoR" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXoS" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXoT" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXoU" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXoV" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXoW" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXoX" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXoY" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXoZ" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXp0" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXp1" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXp2" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXp3" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:5Eh$aHoHKXj" resolve="m_dagsoort" />
                                        <node concept="30H73N" id="1qCVpLRGXp4" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXp5" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXp6" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXp7" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXp8" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXp9" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXpa" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXpb" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXpc" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXpd" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXpe" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:5Eh$aHoHKXj" resolve="m_dagsoort" />
                                        <node concept="30H73N" id="1qCVpLRGXpf" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXpg" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXph" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXpi" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXpj" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXpk" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZrq" resolve="dagsoortenInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXpl" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXpm" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXpn" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXpo" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXpp" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXpq" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXpr" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXps" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXpt" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXpu" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXpv" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXpw" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXpx" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXpy" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXpz" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXp$" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXp_" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXpA" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXpB" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXpC" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXpD" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXpE" role="2OqNvi">
                                        <ref role="1iwH77" to="w5gj:4jqVfZwkldo" resolve="m_dagsoort_definitie" />
                                        <node concept="30H73N" id="1qCVpLRGXpF" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXpG" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXpH" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXpI" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXpJ" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXpK" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXpL" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXpM" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXpN" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXpO" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXpP" role="2OqNvi">
                                        <ref role="1iwH77" to="w5gj:4jqVfZwkldo" resolve="m_dagsoort_definitie" />
                                        <node concept="30H73N" id="1qCVpLRGXpQ" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXpR" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXpS" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXpT" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXpU" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXpV" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZsj" resolve="dagsoortDefinitiesInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXpW" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXpX" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXpY" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXpZ" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXq0" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXq1" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXq2" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXq3" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXq4" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXq5" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXq6" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXq7" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXq8" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXq9" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXqa" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXqb" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXqc" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXqd" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXqe" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXqf" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXqg" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXqh" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1ahmXyZSy5X" resolve="m_paramSet" />
                                        <node concept="30H73N" id="1qCVpLRGXqi" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXqj" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXqk" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXql" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXqm" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXqn" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXqo" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXqp" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXqq" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXqr" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXqs" role="2OqNvi">
                                        <ref role="1iwH77" to="suo0:1ahmXyZSy5X" resolve="m_paramSet" />
                                        <node concept="30H73N" id="1qCVpLRGXqt" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1WS0z7" id="1qCVpLRGXqu" role="lGtFl">
                          <node concept="3JmXsc" id="1qCVpLRGXqv" role="3Jn$fo">
                            <node concept="3clFbS" id="1qCVpLRGXqw" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXqx" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXqy" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZqC" resolve="parameterSetsInScope" />
                                  <node concept="30H73N" id="1qCVpLRGXqz" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXq$" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXq_" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXqA" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXqB" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXqC" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXqD" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXqE" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXqF" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXqG" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXqH" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXqI" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXqJ" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXqK" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXqL" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXqM" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXqN" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXqO" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXqP" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXqQ" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXqR" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXqS" role="2OqNvi">
                                        <ref role="1iwH77" node="1qCVpLRB7f7" resolve="m_wasm_registry" />
                                        <node concept="30H73N" id="1qCVpLRGXqT" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXqU" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXqV" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXqW" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXqX" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXqY" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXqZ" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXr0" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXr1" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXr2" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXr3" role="2OqNvi">
                                        <ref role="1iwH77" node="1qCVpLRB7f7" resolve="m_wasm_registry" />
                                        <node concept="30H73N" id="1qCVpLRGXr4" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2pNNFK" id="1qCVpLRGXr5" role="3o6s8t">
                        <property role="2pNNFO" value="fileSet" />
                        <node concept="2pNNFK" id="1qCVpLRGXr6" role="3o6s8t">
                          <property role="2pNNFO" value="sourceFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXr7" role="3o6s8t">
                            <property role="3o6i5n" value="../" />
                            <node concept="17Uvod" id="1qCVpLRGXr8" role="lGtFl">
                              <property role="2qtEX9" value="value" />
                              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                              <node concept="3zFVjK" id="1qCVpLRGXr9" role="3zH0cK">
                                <node concept="3clFbS" id="1qCVpLRGXra" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXrb" role="3cqZAp">
                                    <node concept="3cpWs3" id="1qCVpLRGXrc" role="3clFbG">
                                      <node concept="2YIFZM" id="1qCVpLRGXrd" role="3uHU7B">
                                        <ref role="1Pybhc" to="ld76:5EcZ20NSpuK" resolve="PathUtil" />
                                        <ref role="37wK5l" to="ld76:2pCL43KmaOO" resolve="absolutePathToGeneratedSourceOf" />
                                        <node concept="30H73N" id="1qCVpLRGXre" role="37wK5m" />
                                        <node concept="1iwH7S" id="1qCVpLRGXrf" role="37wK5m" />
                                      </node>
                                      <node concept="Xl_RD" id="1qCVpLRGXrg" role="3uHU7w">
                                        <property role="Xl_RC" value="/" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="asocV" id="1qCVpLRGXrh" role="3o6s8t">
                            <ref role="3VimV_" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXri" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004149997473/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXrj" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXrk" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXrl" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXrm" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXrn" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXro" role="2OqNvi">
                                        <ref role="1iwH77" node="1qCVpLRB7gp" resolve="m_wasm_entrypoint" />
                                        <node concept="30H73N" id="1qCVpLRGXrp" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2pNNFK" id="1qCVpLRGXrq" role="3o6s8t">
                          <property role="2pNNFO" value="destinationFile" />
                          <node concept="3o6iSG" id="1qCVpLRGXrr" role="3o6s8t">
                            <property role="3o6i5n" value="target/generated-sources/alef/" />
                          </node>
                          <node concept="amXpd" id="1qCVpLRGXrs" role="3o6s8t">
                            <ref role="3VimV$" node="1qCVpLRAZHC" resolve="WasmRegistry" />
                            <node concept="1ZhdrF" id="1qCVpLRGXrt" role="lGtFl">
                              <property role="2qtEX8" value="ref" />
                              <property role="P3scX" value="369f850c-a9b7-44ff-ac81-34617d6df1ea/6192780004152769239/5604384913581123718" />
                              <node concept="3$xsQk" id="1qCVpLRGXru" role="3$ytzL">
                                <node concept="3clFbS" id="1qCVpLRGXrv" role="2VODD2">
                                  <node concept="3clFbF" id="1qCVpLRGXrw" role="3cqZAp">
                                    <node concept="2OqwBi" id="1qCVpLRGXrx" role="3clFbG">
                                      <node concept="1iwH7S" id="1qCVpLRGXry" role="2Oq$k0" />
                                      <node concept="1iwH70" id="1qCVpLRGXrz" role="2OqNvi">
                                        <ref role="1iwH77" node="1qCVpLRB7gp" resolve="m_wasm_entrypoint" />
                                        <node concept="30H73N" id="1qCVpLRGXr$" role="1iwH7V" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXr_" role="3o6s8t">
              <property role="2pNNFO" value="plugin" />
              <node concept="2pNNFK" id="1qCVpLRGXrA" role="3o6s8t">
                <property role="2pNNFO" value="groupId" />
                <node concept="3o6iSG" id="1qCVpLRGXrB" role="3o6s8t">
                  <property role="3o6i5n" value="org.codehaus.mojo" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXrC" role="3o6s8t">
                <property role="2pNNFO" value="artifactId" />
                <node concept="3o6iSG" id="1qCVpLRGXrD" role="3o6s8t">
                  <property role="3o6i5n" value="build-helper-maven-plugin" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXrE" role="3o6s8t">
                <property role="2pNNFO" value="version" />
                <node concept="3o6iSG" id="1qCVpLRGXrF" role="3o6s8t">
                  <property role="3o6i5n" value="3.2.0" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXrG" role="3o6s8t">
                <property role="2pNNFO" value="executions" />
                <node concept="2pNNFK" id="1qCVpLRGXrH" role="3o6s8t">
                  <property role="2pNNFO" value="execution" />
                  <node concept="2pNNFK" id="1qCVpLRGXrI" role="3o6s8t">
                    <property role="2pNNFO" value="id" />
                    <node concept="3o6iSG" id="1qCVpLRGXrJ" role="3o6s8t">
                      <property role="3o6i5n" value="add-alef-sources" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXrK" role="3o6s8t">
                    <property role="2pNNFO" value="phase" />
                    <node concept="3o6iSG" id="1qCVpLRGXrL" role="3o6s8t">
                      <property role="3o6i5n" value="generate-sources" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXrM" role="3o6s8t">
                    <property role="2pNNFO" value="goals" />
                    <node concept="2pNNFK" id="1qCVpLRGXrN" role="3o6s8t">
                      <property role="2pNNFO" value="goal" />
                      <node concept="3o6iSG" id="1qCVpLRGXrO" role="3o6s8t">
                        <property role="3o6i5n" value="add-source" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXrP" role="3o6s8t">
                    <property role="2pNNFO" value="configuration" />
                    <node concept="2pNNFK" id="1qCVpLRGXrQ" role="3o6s8t">
                      <property role="2pNNFO" value="sources" />
                      <node concept="2pNNFK" id="1qCVpLRGXrR" role="3o6s8t">
                        <property role="2pNNFO" value="source" />
                        <node concept="3o6iSG" id="1qCVpLRGXrS" role="3o6s8t">
                          <property role="3o6i5n" value="target/generated-sources/alef" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXrT" role="3o6s8t">
              <property role="2pNNFO" value="plugin" />
              <node concept="2pNNFK" id="1qCVpLRGXrU" role="3o6s8t">
                <property role="2pNNFO" value="groupId" />
                <node concept="3o6iSG" id="1qCVpLRGXrV" role="3o6s8t">
                  <property role="3o6i5n" value="org.apache.maven.plugins" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXrW" role="3o6s8t">
                <property role="2pNNFO" value="artifactId" />
                <node concept="3o6iSG" id="1qCVpLRGXrX" role="3o6s8t">
                  <property role="3o6i5n" value="maven-compiler-plugin" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXrY" role="3o6s8t">
                <property role="2pNNFO" value="version" />
                <node concept="3o6iSG" id="1qCVpLRGXrZ" role="3o6s8t">
                  <property role="3o6i5n" value="3.13.0" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXs0" role="3o6s8t">
                <property role="2pNNFO" value="configuration" />
                <node concept="2pNNFK" id="1qCVpLRGXs1" role="3o6s8t">
                  <property role="2pNNFO" value="release" />
                  <node concept="3o6iSG" id="1qCVpLRGXs2" role="3o6s8t">
                    <property role="3o6i5n" value="17" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2pNNFK" id="1qCVpLRGXs3" role="3o6s8t">
              <property role="2pNNFO" value="plugin" />
              <node concept="2pNNFK" id="1qCVpLRGXs4" role="3o6s8t">
                <property role="2pNNFO" value="groupId" />
                <node concept="3o6iSG" id="1qCVpLRGXs5" role="3o6s8t">
                  <property role="3o6i5n" value="org.teavm" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXs6" role="3o6s8t">
                <property role="2pNNFO" value="artifactId" />
                <node concept="3o6iSG" id="1qCVpLRGXs7" role="3o6s8t">
                  <property role="3o6i5n" value="teavm-maven-plugin" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXs8" role="3o6s8t">
                <property role="2pNNFO" value="version" />
                <node concept="3o6iSG" id="1qCVpLRGXs9" role="3o6s8t">
                  <property role="3o6i5n" value="${teavm.version}" />
                </node>
              </node>
              <node concept="2pNNFK" id="1qCVpLRGXsa" role="3o6s8t">
                <property role="2pNNFO" value="executions" />
                <node concept="2pNNFK" id="1qCVpLRGXsb" role="3o6s8t">
                  <property role="2pNNFO" value="execution" />
                  <node concept="2pNNFK" id="1qCVpLRGXsc" role="3o6s8t">
                    <property role="2pNNFO" value="id" />
                    <node concept="3o6iSG" id="1qCVpLRGXsd" role="3o6s8t">
                      <property role="3o6i5n" value="copy-wasm-gc-runtime" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXse" role="3o6s8t">
                    <property role="2pNNFO" value="phase" />
                    <node concept="3o6iSG" id="1qCVpLRGXsf" role="3o6s8t">
                      <property role="3o6i5n" value="package" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXsg" role="3o6s8t">
                    <property role="2pNNFO" value="goals" />
                    <node concept="2pNNFK" id="1qCVpLRGXsh" role="3o6s8t">
                      <property role="2pNNFO" value="goal" />
                      <node concept="3o6iSG" id="1qCVpLRGXsi" role="3o6s8t">
                        <property role="3o6i5n" value="copy-webassembly-gc-runtime" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXsj" role="3o6s8t">
                    <property role="2pNNFO" value="configuration" />
                    <node concept="2pNNFK" id="1qCVpLRGXsk" role="3o6s8t">
                      <property role="2pNNFO" value="targetDirectory" />
                      <node concept="3o6iSG" id="1qCVpLRGXsl" role="3o6s8t">
                        <property role="3o6i5n" value="${project.build.directory}/wasm" />
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXsm" role="3o6s8t">
                      <property role="2pNNFO" value="runtimeFileName" />
                      <node concept="3o6iSG" id="1qCVpLRGXsn" role="3o6s8t">
                        <property role="3o6i5n" value="merlin.wasm-runtime.js" />
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXso" role="3o6s8t">
                      <property role="2pNNFO" value="modular" />
                      <node concept="3o6iSG" id="1qCVpLRGXsp" role="3o6s8t">
                        <property role="3o6i5n" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2pNNFK" id="1qCVpLRGXsq" role="3o6s8t">
                  <property role="2pNNFO" value="execution" />
                  <node concept="2pNNFK" id="1qCVpLRGXsr" role="3o6s8t">
                    <property role="2pNNFO" value="id" />
                    <node concept="3o6iSG" id="1qCVpLRGXss" role="3o6s8t">
                      <property role="3o6i5n" value="build-wasm-gc" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXst" role="3o6s8t">
                    <property role="2pNNFO" value="phase" />
                    <node concept="3o6iSG" id="1qCVpLRGXsu" role="3o6s8t">
                      <property role="3o6i5n" value="package" />
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXsv" role="3o6s8t">
                    <property role="2pNNFO" value="goals" />
                    <node concept="2pNNFK" id="1qCVpLRGXsw" role="3o6s8t">
                      <property role="2pNNFO" value="goal" />
                      <node concept="3o6iSG" id="1qCVpLRGXsx" role="3o6s8t">
                        <property role="3o6i5n" value="compile" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pNNFK" id="1qCVpLRGXsy" role="3o6s8t">
                    <property role="2pNNFO" value="configuration" />
                    <node concept="2pNNFK" id="1qCVpLRGXsz" role="3o6s8t">
                      <property role="2pNNFO" value="targetType" />
                      <node concept="3o6iSG" id="1qCVpLRGXs$" role="3o6s8t">
                        <property role="3o6i5n" value="WEBASSEMBLY_GC" />
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXs_" role="3o6s8t">
                      <property role="2pNNFO" value="mainClass" />
                      <node concept="3o6iSG" id="1qCVpLRGXsA" role="3o6s8t">
                        <property role="3o6i5n" value="WasmEntry" />
                        <node concept="17Uvod" id="1qCVpLRGXsB" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/1622293396948952339/1622293396948953704" />
                          <node concept="3zFVjK" id="1qCVpLRGXsC" role="3zH0cK">
                            <node concept="3clFbS" id="1qCVpLRGXsD" role="2VODD2">
                              <node concept="3clFbF" id="1qCVpLRGXsE" role="3cqZAp">
                                <node concept="2YIFZM" id="1qCVpLRGXsF" role="3clFbG">
                                  <ref role="1Pybhc" to="pzsw:1qCVpLRAP08" resolve="WasmScopeUtil" />
                                  <ref role="37wK5l" to="pzsw:1qCVpLRBZlu" resolve="mainClassName" />
                                  <node concept="30H73N" id="1qCVpLRGXsG" role="37wK5m" />
                                  <node concept="1iwH7S" id="1qCVpLRGXsH" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXsI" role="3o6s8t">
                      <property role="2pNNFO" value="targetDirectory" />
                      <node concept="3o6iSG" id="1qCVpLRGXsJ" role="3o6s8t">
                        <property role="3o6i5n" value="${project.build.directory}/wasm" />
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXsK" role="3o6s8t">
                      <property role="2pNNFO" value="targetFileName" />
                      <node concept="3o6iSG" id="1qCVpLRGXsL" role="3o6s8t">
                        <property role="3o6i5n" value="merlin.wasm" />
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXsM" role="3o6s8t">
                      <property role="2pNNFO" value="optimizationLevel" />
                      <node concept="3o6iSG" id="1qCVpLRGXsN" role="3o6s8t">
                        <property role="3o6i5n" value="ADVANCED" />
                      </node>
                    </node>
                    <node concept="2pNNFK" id="1qCVpLRGXsO" role="3o6s8t">
                      <property role="2pNNFO" value="debugInformationGenerated" />
                      <node concept="3o6iSG" id="1qCVpLRGXsP" role="3o6s8t">
                        <property role="3o6i5n" value="false" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

