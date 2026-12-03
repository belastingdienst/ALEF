<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2ee6961c-11bd-49af-bb10-beb4fb70513f(ModelChecks_Test.dagsoortgebruik@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak" version="30" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports>
    <import index="u5to" ref="r:0f988837-f15f-4013-9404-13c879f74c10(regelspraak.behavior)" />
    <import index="m234" ref="r:dab861ec-284c-4992-a98c-1e3b9c9dd555(regelspraak.structure)" />
    <import index="r2nh" ref="r:05a8f765-7ff1-45ab-8d9d-4557ba983db4(regelspraak.typesystem)" />
    <import index="3ic2" ref="r:1be64251-a392-4bb4-8ecb-06d30a9277a4(gegevensspraak.structure)" implicit="true" />
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="5097124989038916362" name="jetbrains.mps.lang.test.structure.TestInfo" flags="ng" index="2XOHcx">
        <property id="5097124989038916363" name="projectPath" index="2XOHcw" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1160998861373" name="jetbrains.mps.baseLanguage.structure.AssertStatement" flags="nn" index="1gVbGN">
        <child id="1160998896846" name="condition" index="1gVkn0" />
        <child id="1160998916832" name="message" index="1gVpfI" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="2451177311548673832" name="regelspraak.structure.IsDagsoort" flags="ng" index="anPJJ">
        <reference id="2451177311548673833" name="dagsoort" index="anPJI" />
      </concept>
      <concept id="2451177311548686046" name="regelspraak.structure.DeDag" flags="ng" index="anQCp" />
      <concept id="2451177311548685969" name="regelspraak.structure.DagsoortDefinitie" flags="ng" index="anQDm">
        <reference id="2451177311548685970" name="dagsoort" index="anQDl" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101152476297" name="regelspraak.structure.Gelijkstelling" flags="ng" index="2boe1X">
        <child id="653687101152498722" name="rechts" index="2bokzm" />
        <child id="653687101152498719" name="links" index="2bokzF" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="347899601029311684" name="regelspraak.structure.AttribuutSelector" flags="ng" index="c2t0s" />
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="1690542669507072389" name="regelspraak.structure.MinusExpressie" flags="ng" index="3aUx8s" />
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" unordered="true" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="1lH9Xt" id="6LvdrEiou9F">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="DagsoortGebruikTest" />
    <node concept="1LZb2c" id="6LvdrEipZAd" role="1SL9yI">
      <property role="TrG5h" value="datumPlusDagsoort" />
      <node concept="3cqZAl" id="6LvdrEipZAe" role="3clF45" />
      <node concept="3clFbS" id="6LvdrEipZAi" role="3clF47">
        <node concept="3cpWs8" id="6TIv6ndLslU" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6ndLslV" role="3cpWs9">
            <property role="TrG5h" value="gebruikteDagsoorten" />
            <node concept="2hMVRd" id="6TIv6ndLskk" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6ndLskn" role="2hN53Y">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2YIFZM" id="6TIv6ndLslW" role="33vP2m">
              <ref role="37wK5l" to="u5to:6LvdrEijKJJ" resolve="gebruikteDagsoorten" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="3xONca" id="6TIv6ndLslX" role="37wK5m">
                <ref role="3xOPvv" node="6LvdrEiORl3" resolve="r1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6ndLAUF" role="3cqZAp">
          <node concept="3clFbC" id="6TIv6ndLDL$" role="1gVkn0">
            <node concept="3cmrfG" id="6TIv6ndLEkm" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="6TIv6ndLBlY" role="3uHU7B">
              <node concept="37vLTw" id="6TIv6ndLAXU" role="2Oq$k0">
                <ref role="3cqZAo" node="6TIv6ndLslV" resolve="gebruikteDagsoorten" />
              </node>
              <node concept="34oBXx" id="6TIv6ndLCMw" role="2OqNvi" />
            </node>
          </node>
          <node concept="3cpWs3" id="6TIv6ndLN4X" role="1gVpfI">
            <node concept="37vLTw" id="6TIv6ndLN8h" role="3uHU7w">
              <ref role="3cqZAo" node="6TIv6ndLslV" resolve="gebruikteDagsoorten" />
            </node>
            <node concept="Xl_RD" id="6TIv6ndLMiD" role="3uHU7B">
              <property role="Xl_RC" value="verwacht precies een dagsoort, gevonden: " />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6ndLvLV" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6ndL_lK" role="1gVkn0">
            <node concept="37vLTw" id="6TIv6ndLvOk" role="2Oq$k0">
              <ref role="3cqZAo" node="6TIv6ndLslV" resolve="gebruikteDagsoorten" />
            </node>
            <node concept="3JPx81" id="6TIv6ndLADQ" role="2OqNvi">
              <node concept="3xONca" id="6TIv6ndLAI0" role="25WWJ7">
                <ref role="3xOPvv" node="6TIv6ndLrew" resolve="werkdag" />
              </node>
            </node>
          </node>
          <node concept="3cpWs3" id="6TIv6ndLPpE" role="1gVpfI">
            <node concept="37vLTw" id="6TIv6ndLPtm" role="3uHU7w">
              <ref role="3cqZAo" node="6TIv6ndLslV" resolve="gebruikteDagsoorten" />
            </node>
            <node concept="Xl_RD" id="6TIv6ndLOdd" role="3uHU7B">
              <property role="Xl_RC" value="werkdag niet gevonden in " />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6TIv6nhPvHY" role="1SL9yI">
      <property role="TrG5h" value="datumMinDagsoort" />
      <node concept="3cqZAl" id="6TIv6nhPvHZ" role="3clF45" />
      <node concept="3clFbS" id="6TIv6nhPvI3" role="3clF47">
        <node concept="3cpWs8" id="6TIv6nhPzC4" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6nhPzC5" role="3cpWs9">
            <property role="TrG5h" value="gebruikteDagsoorten" />
            <node concept="2hMVRd" id="6TIv6nhPzAu" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6nhPzAx" role="2hN53Y">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2YIFZM" id="6TIv6nhPzC6" role="33vP2m">
              <ref role="37wK5l" to="u5to:6LvdrEijKJJ" resolve="gebruikteDagsoorten" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="3xONca" id="6TIv6nhPzC7" role="37wK5m">
                <ref role="3xOPvv" node="6TIv6nhPzwv" resolve="r5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6nhPzOi" role="3cqZAp">
          <node concept="1Wc70l" id="6TIv6nhPCYW" role="1gVkn0">
            <node concept="2OqwBi" id="6TIv6nhPFid" role="3uHU7w">
              <node concept="37vLTw" id="6TIv6nhPDdV" role="2Oq$k0">
                <ref role="3cqZAo" node="6TIv6nhPzC5" resolve="gebruikteDagsoorten" />
              </node>
              <node concept="3JPx81" id="6TIv6nhPG1w" role="2OqNvi">
                <node concept="3xONca" id="6TIv6nhPHim" role="25WWJ7">
                  <ref role="3xOPvv" node="6TIv6ndLrew" resolve="werkdag" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="6TIv6nhPB_y" role="3uHU7B">
              <node concept="2OqwBi" id="6TIv6nhP_ST" role="3uHU7B">
                <node concept="37vLTw" id="6TIv6nhPzQF" role="2Oq$k0">
                  <ref role="3cqZAo" node="6TIv6nhPzC5" resolve="gebruikteDagsoorten" />
                </node>
                <node concept="34oBXx" id="6TIv6nhPABk" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="6TIv6nhPBBM" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6TIv6ndLG7z" role="1SL9yI">
      <property role="TrG5h" value="getallenTellenNiet" />
      <node concept="3cqZAl" id="6TIv6ndLG7$" role="3clF45" />
      <node concept="3clFbS" id="6TIv6ndLG7C" role="3clF47">
        <node concept="1gVbGN" id="6TIv6ndLGf3" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6ndLI5G" role="1gVkn0">
            <node concept="2YIFZM" id="6TIv6ndLGpX" role="2Oq$k0">
              <ref role="37wK5l" to="u5to:6LvdrEijKJJ" resolve="gebruikteDagsoorten" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="3xONca" id="6TIv6ndLHmO" role="37wK5m">
                <ref role="3xOPvv" node="6TIv6ndLFKt" resolve="r2" />
              </node>
            </node>
            <node concept="1v1jN8" id="6TIv6ndLIQ9" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="6TIv6ndLJkk" role="1gVpfI">
            <property role="Xl_RC" value="3 werkdagen + extra mag geen dagsoort gebruiken" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6TIv6ndLUJM" role="1SL9yI">
      <property role="TrG5h" value="isDagsoort" />
      <node concept="3cqZAl" id="6TIv6ndLUJN" role="3clF45" />
      <node concept="3clFbS" id="6TIv6ndLUJR" role="3clF47">
        <node concept="3cpWs8" id="6TIv6ndLV5z" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6ndLV5$" role="3cpWs9">
            <property role="TrG5h" value="gebruikteDagsoorten" />
            <node concept="2hMVRd" id="6TIv6ndLV3W" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6ndLV3Z" role="2hN53Y">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2YIFZM" id="6TIv6ndLV5_" role="33vP2m">
              <ref role="37wK5l" to="u5to:6LvdrEijKJJ" resolve="gebruikteDagsoorten" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="3xONca" id="6TIv6ndLV5A" role="37wK5m">
                <ref role="3xOPvv" node="6TIv6ndLSBW" resolve="r3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6ndLVfD" role="3cqZAp">
          <node concept="3clFbC" id="6TIv6ndM1n5" role="1gVkn0">
            <node concept="3cmrfG" id="6TIv6ndM1T1" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="6TIv6ndLWN1" role="3uHU7B">
              <node concept="37vLTw" id="6TIv6ndLVi2" role="2Oq$k0">
                <ref role="3cqZAo" node="6TIv6ndLV5$" resolve="gebruikteDagsoorten" />
              </node>
              <node concept="34oBXx" id="6TIv6ndM0o7" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6ndM1Yn" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6ndM2Tv" role="1gVkn0">
            <node concept="37vLTw" id="6TIv6ndM21y" role="2Oq$k0">
              <ref role="3cqZAo" node="6TIv6ndLV5$" resolve="gebruikteDagsoorten" />
            </node>
            <node concept="3JPx81" id="6TIv6ndM3Y9" role="2OqNvi">
              <node concept="3xONca" id="6TIv6ndM4Xr" role="25WWJ7">
                <ref role="3xOPvv" node="6TIv6ndLrew" resolve="werkdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6TIv6ndM9k7" role="1SL9yI">
      <property role="TrG5h" value="standaardTeltNiet" />
      <node concept="3cqZAl" id="6TIv6ndM9k8" role="3clF45" />
      <node concept="3clFbS" id="6TIv6ndM9kc" role="3clF47">
        <node concept="1gVbGN" id="6TIv6ndM9v6" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6ndMaAc" role="1gVkn0">
            <node concept="2YIFZM" id="6TIv6ndM9Cu" role="2Oq$k0">
              <ref role="37wK5l" to="u5to:6LvdrEijKJJ" resolve="gebruikteDagsoorten" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="3xONca" id="6TIv6ndM9Rs" role="37wK5m">
                <ref role="3xOPvv" node="6TIv6ndLUqB" resolve="r4" />
              </node>
            </node>
            <node concept="1v1jN8" id="6TIv6ndMdFb" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6TIv6ndMg6w" role="1SL9yI">
      <property role="TrG5h" value="ontbrekendViaDefinitie" />
      <node concept="3cqZAl" id="6TIv6ndMg6x" role="3clF45" />
      <node concept="3clFbS" id="6TIv6ndMg6_" role="3clF47">
        <node concept="3cpWs8" id="6TIv6ndMh_r" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6ndMh_s" role="3cpWs9">
            <property role="TrG5h" value="regels" />
            <node concept="_YKpA" id="6TIv6ndMh_n" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6ndMh_q" role="_ZDj9">
                <ref role="ehGHo" to="m234:5ptxuD1Tw8C" resolve="AbstracteRegel" />
              </node>
            </node>
            <node concept="2ShNRf" id="6TIv6ndMh_t" role="33vP2m">
              <node concept="Tc6Ow" id="6TIv6ndMh_u" role="2ShVmc">
                <node concept="3Tqbb2" id="6TIv6ndMh_v" role="HW$YZ">
                  <ref role="ehGHo" to="m234:5ptxuD1Tw8C" resolve="AbstracteRegel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6TIv6ndMgj2" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6ndMkRi" role="3clFbG">
            <node concept="37vLTw" id="6TIv6ndMh_w" role="2Oq$k0">
              <ref role="3cqZAo" node="6TIv6ndMh_s" resolve="regels" />
            </node>
            <node concept="TSZUe" id="6TIv6ndMone" role="2OqNvi">
              <node concept="3xONca" id="6TIv6ndMopx" role="25WWJ7">
                <ref role="3xOPvv" node="6LvdrEiORl3" resolve="r1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6TIv6ndMorX" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6ndMoBL" role="3clFbG">
            <node concept="37vLTw" id="6TIv6ndMorV" role="2Oq$k0">
              <ref role="3cqZAo" node="6TIv6ndMh_s" resolve="regels" />
            </node>
            <node concept="TSZUe" id="6TIv6ndMt73" role="2OqNvi">
              <node concept="3xONca" id="6TIv6ndMt8Y" role="25WWJ7">
                <ref role="3xOPvv" node="6TIv6ndLUyL" resolve="defWerkDag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6TIv6ndMtQI" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6ndMtQJ" role="3cpWs9">
            <property role="TrG5h" value="ontbrekendeDefinities" />
            <node concept="_YKpA" id="6TIv6ndMtOk" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6ndMtOn" role="_ZDj9">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2YIFZM" id="6TIv6ndMtQK" role="33vP2m">
              <ref role="37wK5l" to="u5to:6LvdrEimE2m" resolve="ontbrekendeDefinities" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="37vLTw" id="6TIv6ndMtQL" role="37wK5m">
                <ref role="3cqZAo" node="6TIv6ndMh_s" resolve="regels" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6ndMu7d" role="3cqZAp">
          <node concept="1Wc70l" id="6TIv6ndMK$o" role="1gVkn0">
            <node concept="2OqwBi" id="6TIv6ndMPzh" role="3uHU7w">
              <node concept="37vLTw" id="6TIv6ndMKM$" role="2Oq$k0">
                <ref role="3cqZAo" node="6TIv6ndMtQJ" resolve="ontbrekendeDefinities" />
              </node>
              <node concept="3JPx81" id="6TIv6ndMYGO" role="2OqNvi">
                <node concept="3xONca" id="6TIv6ndMYLe" role="25WWJ7">
                  <ref role="3xOPvv" node="6TIv6ndMfS7" resolve="feestdag" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="6TIv6ndMIGm" role="3uHU7B">
              <node concept="2OqwBi" id="6TIv6ndMzQf" role="3uHU7B">
                <node concept="37vLTw" id="6TIv6ndMuaQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="6TIv6ndMtQJ" resolve="ontbrekendeDefinities" />
                </node>
                <node concept="34oBXx" id="6TIv6ndMHvH" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="6TIv6ndMIGp" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6TIv6nhPQcP" role="1SL9yI">
      <property role="TrG5h" value="dagenTeltNiet" />
      <node concept="3cqZAl" id="6TIv6nhPQcQ" role="3clF45" />
      <node concept="3clFbS" id="6TIv6nhPQcU" role="3clF47">
        <node concept="1gVbGN" id="6TIv6nhPRAb" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6nhPSI3" role="1gVkn0">
            <node concept="2YIFZM" id="6TIv6nhPRIM" role="2Oq$k0">
              <ref role="37wK5l" to="u5to:6LvdrEijKJJ" resolve="gebruikteDagsoorten" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="3xONca" id="6TIv6nhPS03" role="37wK5m">
                <ref role="3xOPvv" node="6TIv6nhPQ6Y" resolve="r6" />
              </node>
            </node>
            <node concept="1v1jN8" id="6TIv6nhPUv1" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6LvdrEioAG8" role="1SKRRt">
      <node concept="2bv6Cm" id="6LvdrEioASa" role="1qenE9">
        <property role="TrG5h" value="O" />
        <node concept="3GLcxt" id="6LvdrEipb5T" role="2bv6Cn">
          <property role="TrG5h" value="werkdag" />
          <node concept="3xLA65" id="6TIv6ndLrew" role="lGtFl">
            <property role="TrG5h" value="werkdag" />
          </node>
        </node>
        <node concept="3GLcxt" id="6LvdrEipR90" role="2bv6Cn">
          <property role="TrG5h" value="feestdag" />
          <node concept="3xLA65" id="6TIv6ndMfS7" role="lGtFl">
            <property role="TrG5h" value="feestdag" />
          </node>
        </node>
        <node concept="1uxNW$" id="6LvdrEipaZj" role="2bv6Cn" />
        <node concept="2bvS6$" id="6LvdrEioC6S" role="2bv6Cn">
          <property role="TrG5h" value="OT" />
          <node concept="2bv6ZS" id="6LvdrEioE5t" role="2bv01j">
            <property role="TrG5h" value="datum1" />
            <node concept="1EDDdA" id="6LvdrEioF1X" role="1EDDcc">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
          </node>
          <node concept="2bv6ZS" id="6LvdrEioHpI" role="2bv01j">
            <property role="16Ztxt" value="false" />
            <property role="TrG5h" value="datum2" />
            <node concept="1EDDdA" id="6LvdrEipe1R" role="1EDDcc">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
          </node>
          <node concept="2bv6ZS" id="6LvdrEipn4y" role="2bv01j">
            <property role="TrG5h" value="aantal dagen" />
            <node concept="1EDDeX" id="6LvdrEipCv8" role="1EDDcc">
              <property role="3GST$d" value="0" />
              <node concept="PwxsY" id="6LvdrEipDdB" role="PyN7z">
                <node concept="Pwxi7" id="6LvdrEipDlE" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="6LvdrEipb5T" resolve="werkdag" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1uxNW$" id="6LvdrEioC6Y" role="2bv6Cn" />
      </node>
    </node>
    <node concept="1qefOq" id="6LvdrEiow1L" role="1SKRRt">
      <node concept="2bQVlO" id="6LvdrEio$AS" role="1qenE9">
        <property role="TrG5h" value="RG" />
        <node concept="1HSql3" id="6LvdrEio$SV" role="1HSqhF">
          <property role="TrG5h" value="r1" />
          <node concept="1wO7pt" id="6LvdrEio_Po" role="kiesI">
            <node concept="2boe1W" id="6LvdrEio_Pp" role="1wO7pp">
              <node concept="2boe1X" id="6LvdrEippKr" role="1wO7i6">
                <node concept="3_mHL5" id="6LvdrEioKJ8" role="2bokzF">
                  <node concept="c2t0s" id="6LvdrEioKPy" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioE5t" resolve="datum1" />
                  </node>
                  <node concept="3_kdyS" id="6LvdrEioKPx" role="pQQuc">
                    <ref role="Qu8KH" node="6LvdrEioC6S" resolve="OT" />
                  </node>
                </node>
                <node concept="3aUx8v" id="6LvdrEipjOf" role="2bokzm">
                  <node concept="1EQTEq" id="6LvdrEipkd4" role="2C$i6l">
                    <property role="3e6Tb2" value="3" />
                    <node concept="PwxsY" id="6LvdrEipkwi" role="1jdwn1">
                      <node concept="Pwxi7" id="6LvdrEipkB$" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" node="6LvdrEipb5T" resolve="werkdag" />
                      </node>
                    </node>
                  </node>
                  <node concept="3_mHL5" id="6LvdrEipj9k" role="2C$i6h">
                    <node concept="c2t0s" id="6LvdrEipjrD" role="eaaoM">
                      <ref role="Qu8KH" node="6LvdrEioHpI" resolve="datum2" />
                    </node>
                    <node concept="3yS1BT" id="6LvdrEipjrC" role="pQQuc">
                      <ref role="3yS1Ki" node="6LvdrEioKPx" resolve="OT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6LvdrEio_Pr" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6LvdrEiORl3" role="lGtFl">
            <property role="TrG5h" value="r1" />
          </node>
        </node>
        <node concept="1HSql3" id="6LvdrEiplKY" role="1HSqhF">
          <property role="TrG5h" value="r2" />
          <node concept="1wO7pt" id="6LvdrEiplL0" role="kiesI">
            <node concept="2boe1W" id="6LvdrEiplL1" role="1wO7pp">
              <node concept="2boe1X" id="6LvdrEipmk5" role="1wO7i6">
                <node concept="3_mHL5" id="6LvdrEipmka" role="2bokzF">
                  <node concept="c2t0s" id="6LvdrEipzqM" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEipn4y" resolve="aantal dagen" />
                  </node>
                  <node concept="3_kdyS" id="6LvdrEipoqz" role="pQQuc">
                    <ref role="Qu8KH" node="6LvdrEioC6S" resolve="OT" />
                  </node>
                </node>
                <node concept="3aUx8v" id="6LvdrEipDMB" role="2bokzm">
                  <node concept="1EQTEq" id="6LvdrEipDX6" role="2C$i6l">
                    <property role="3e6Tb2" value="2" />
                    <node concept="PwxsY" id="6LvdrEipEiV" role="1jdwn1">
                      <node concept="Pwxi7" id="6LvdrEipEyJ" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" node="6LvdrEipb5T" resolve="werkdag" />
                      </node>
                    </node>
                  </node>
                  <node concept="1EQTEq" id="6LvdrEipqbh" role="2C$i6h">
                    <property role="3e6Tb2" value="3" />
                    <node concept="PwxsY" id="6LvdrEip$Rj" role="1jdwn1">
                      <node concept="Pwxi7" id="6LvdrEip_0j" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" node="6LvdrEipb5T" resolve="werkdag" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6LvdrEiplL3" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6ndLFKt" role="lGtFl">
            <property role="TrG5h" value="r2" />
          </node>
        </node>
        <node concept="1HSql3" id="6TIv6ndLRMi" role="1HSqhF">
          <property role="TrG5h" value="r3" />
          <node concept="1wO7pt" id="6TIv6ndLRMk" role="kiesI">
            <node concept="2boe1W" id="6TIv6ndLRMl" role="1wO7pp">
              <node concept="2boe1X" id="6TIv6ndLRSk" role="1wO7i6">
                <node concept="3_mHL5" id="6TIv6ndLRSp" role="2bokzF">
                  <node concept="c2t0s" id="6TIv6nhPXgE" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioE5t" resolve="datum1" />
                  </node>
                  <node concept="3_kdyS" id="6TIv6ndLRT7" role="pQQuc">
                    <ref role="Qu8KH" node="6LvdrEioC6S" resolve="OT" />
                  </node>
                </node>
                <node concept="3_mHL5" id="6TIv6ndLS79" role="2bokzm">
                  <node concept="c2t0s" id="6TIv6nhQ0Hy" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioHpI" resolve="datum2" />
                  </node>
                  <node concept="3yS1BT" id="6TIv6ndLS7J" role="pQQuc">
                    <ref role="3yS1Ki" node="6TIv6ndLRT7" resolve="OT" />
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="6TIv6ndLS92" role="1wO7i3">
                <node concept="3yS1BT" id="6TIv6ndLSBc" role="2z5D6P">
                  <ref role="3yS1Ki" node="6TIv6nhQ0Hy" resolve="datum2" />
                </node>
                <node concept="anPJJ" id="6TIv6ndLSbO" role="2z5HcU">
                  <ref role="anPJI" node="6LvdrEipb5T" resolve="werkdag" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6TIv6ndLRMn" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6ndLSBW" role="lGtFl">
            <property role="TrG5h" value="r3" />
          </node>
        </node>
        <node concept="1HSql3" id="6TIv6ndLSQc" role="1HSqhF">
          <property role="TrG5h" value="r4" />
          <node concept="1wO7pt" id="6TIv6ndLSQe" role="kiesI">
            <node concept="2boe1W" id="6TIv6ndLSQf" role="1wO7pp">
              <node concept="2boe1X" id="6TIv6ndLTpe" role="1wO7i6">
                <node concept="3_mHL5" id="6TIv6ndLTpj" role="2bokzF">
                  <node concept="c2t0s" id="6TIv6nhPXhJ" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioE5t" resolve="datum1" />
                  </node>
                  <node concept="3_kdyS" id="6TIv6ndLTqc" role="pQQuc">
                    <ref role="Qu8KH" node="6LvdrEioC6S" resolve="OT" />
                  </node>
                </node>
                <node concept="3_mHL5" id="6TIv6ndLTrQ" role="2bokzm">
                  <node concept="c2t0s" id="6TIv6nhPXiO" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioHpI" resolve="datum2" />
                  </node>
                  <node concept="3yS1BT" id="6TIv6ndLTsB" role="pQQuc">
                    <ref role="3yS1Ki" node="6TIv6ndLTqc" resolve="OT" />
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="6TIv6ndLTug" role="1wO7i3">
                <node concept="3yS1BT" id="6TIv6ndM8zK" role="2z5D6P">
                  <ref role="3yS1Ki" node="6TIv6nhPXiO" resolve="datum2" />
                </node>
                <node concept="anPJJ" id="6TIv6ndLTvV" role="2z5HcU">
                  <ref role="anPJI" to="ykqi:15wAun94rIq" resolve="schrikkeldag" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6TIv6ndLSQh" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6ndLUqB" role="lGtFl">
            <property role="TrG5h" value="r4" />
          </node>
        </node>
        <node concept="1HSql3" id="6LvdrEipOP0" role="1HSqhF">
          <property role="TrG5h" value="defWerkDag" />
          <node concept="1wO7pt" id="6LvdrEipOP2" role="kiesI">
            <node concept="2boe1W" id="6LvdrEipOP3" role="1wO7pp">
              <node concept="anQDm" id="6LvdrEipQ2c" role="1wO7i6">
                <ref role="anQDl" node="6LvdrEipb5T" resolve="werkdag" />
              </node>
              <node concept="2z5Mdt" id="6LvdrEipT_o" role="1wO7i3">
                <node concept="anQCp" id="6LvdrEipT_p" role="2z5D6P" />
                <node concept="28AkDQ" id="6LvdrEipTSH" role="2z5HcU">
                  <node concept="1wSDer" id="6LvdrEipTSI" role="28AkDN">
                    <node concept="2z5Mdt" id="6LvdrEipTSJ" role="1wSDeq">
                      <node concept="anQCp" id="6LvdrEipTSK" role="2z5D6P" />
                      <node concept="anPJJ" id="6LvdrEipUch" role="2z5HcU">
                        <property role="3iLdo0" value="true" />
                        <ref role="anPJI" node="6LvdrEipR90" resolve="feestdag" />
                      </node>
                    </node>
                  </node>
                  <node concept="1wXXZB" id="6LvdrEipVdb" role="28AkDO" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6LvdrEipOP5" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6ndLUyL" role="lGtFl">
            <property role="TrG5h" value="defWerkDag" />
          </node>
        </node>
        <node concept="1HSql3" id="6TIv6nhPtnZ" role="1HSqhF">
          <property role="TrG5h" value="r5" />
          <node concept="1wO7pt" id="6TIv6nhPto1" role="kiesI">
            <node concept="2boe1W" id="6TIv6nhPto2" role="1wO7pp">
              <node concept="2boe1X" id="6TIv6nhPtQ5" role="1wO7i6">
                <node concept="3_mHL5" id="6TIv6nhPtKm" role="2bokzF">
                  <node concept="c2t0s" id="6TIv6nhPXkE" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioE5t" resolve="datum1" />
                  </node>
                  <node concept="3_kdyS" id="6TIv6nhPtLq" role="pQQuc">
                    <ref role="Qu8KH" node="6LvdrEioC6S" resolve="OT" />
                  </node>
                </node>
                <node concept="3aUx8s" id="6TIv6nhPvo9" role="2bokzm">
                  <node concept="1EQTEq" id="6TIv6nhPvpf" role="2C$i6l">
                    <property role="3e6Tb2" value="4" />
                    <node concept="PwxsY" id="6TIv6nhPvqO" role="1jdwn1">
                      <node concept="Pwxi7" id="6TIv6nhPvqP" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" node="6LvdrEipb5T" resolve="werkdag" />
                      </node>
                    </node>
                  </node>
                  <node concept="3_mHL5" id="6TIv6nhPv6g" role="2C$i6h">
                    <node concept="c2t0s" id="6TIv6nhPXpG" role="eaaoM">
                      <ref role="Qu8KH" node="6LvdrEioHpI" resolve="datum2" />
                    </node>
                    <node concept="3yS1BT" id="6TIv6nhPv7c" role="pQQuc">
                      <ref role="3yS1Ki" node="6TIv6nhPtLq" resolve="OT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6TIv6nhPto4" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6nhPzwv" role="lGtFl">
            <property role="TrG5h" value="r5" />
          </node>
        </node>
        <node concept="3xLA65" id="6LvdrEiOPRd" role="lGtFl">
          <property role="TrG5h" value="RG" />
        </node>
        <node concept="1HSql3" id="6TIv6nhPHUF" role="1HSqhF">
          <property role="TrG5h" value="r6" />
          <node concept="1wO7pt" id="6TIv6nhPHUH" role="kiesI">
            <node concept="2boe1W" id="6TIv6nhPHUI" role="1wO7pp">
              <node concept="2boe1X" id="6TIv6nhPJrh" role="1wO7i6">
                <node concept="3_mHL5" id="6TIv6nhPJrm" role="2bokzF">
                  <node concept="c2t0s" id="6TIv6nhPXnf" role="eaaoM">
                    <ref role="Qu8KH" node="6LvdrEioE5t" resolve="datum1" />
                  </node>
                  <node concept="3_kdyS" id="6TIv6nhPJsz" role="pQQuc">
                    <ref role="Qu8KH" node="6LvdrEioC6S" resolve="OT" />
                  </node>
                </node>
                <node concept="3aUx8v" id="6TIv6nhPLYk" role="2bokzm">
                  <node concept="1EQTEq" id="6TIv6nhPNjY" role="2C$i6l">
                    <property role="3e6Tb2" value="3" />
                    <node concept="PwxsY" id="6TIv6nhPNlO" role="1jdwn1">
                      <node concept="Pwxi7" id="6TIv6nhPNlP" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                      </node>
                    </node>
                  </node>
                  <node concept="3_mHL5" id="6TIv6nhPKBV" role="2C$i6h">
                    <node concept="c2t0s" id="6TIv6nhPXsh" role="eaaoM">
                      <ref role="Qu8KH" node="6LvdrEioHpI" resolve="datum2" />
                    </node>
                    <node concept="3yS1BT" id="6TIv6nhPKD0" role="pQQuc">
                      <ref role="3yS1Ki" node="6TIv6nhPJsz" resolve="OT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6TIv6nhPHUK" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6nhPQ6Y" role="lGtFl">
            <property role="TrG5h" value="r6" />
          </node>
        </node>
        <node concept="1uxNW$" id="6TIv6nhPI1D" role="1HSqhF" />
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6TIv6njRVLe">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="DagsoortCyclisch" />
    <node concept="1LZb2c" id="6TIv6njS0u1" role="1SL9yI">
      <property role="TrG5h" value="cyclusViaDatumRekenen" />
      <node concept="3cqZAl" id="6TIv6njS0u2" role="3clF45" />
      <node concept="3clFbS" id="6TIv6njS0u6" role="3clF47">
        <node concept="1gVbGN" id="6TIv6njS6oc" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6njSdcu" role="1gVkn0">
            <node concept="2OqwBi" id="6TIv6njS7Jp" role="2Oq$k0">
              <node concept="2qgKlT" id="6TIv6njS8bV" role="2OqNvi">
                <ref role="37wK5l" to="u5to:284lcsC$Slf" resolve="benodigdeDagsoorten" />
              </node>
              <node concept="2OqwBi" id="6TIv6njSrha" role="2Oq$k0">
                <node concept="3xONca" id="6TIv6njSpdz" role="2Oq$k0">
                  <ref role="3xOPvv" node="6TIv6njS0ce" resolve="defA" />
                </node>
                <node concept="2qgKlT" id="6TIv6njSrRd" role="2OqNvi">
                  <ref role="37wK5l" to="u5to:284lcsCPqmy" resolve="alsDagsoort" />
                </node>
              </node>
            </node>
            <node concept="3JPx81" id="6TIv6njSnhp" role="2OqNvi">
              <node concept="3xONca" id="6TIv6njSnnH" role="25WWJ7">
                <ref role="3xOPvv" node="6TIv6njS00D" resolve="dagA" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="6TIv6nkBYkW" role="1gVpfI">
            <property role="Xl_RC" value="cyclus A-&gt;B-&gt;A niet gevonden vanaf A" />
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6nkZIAK" role="3cqZAp">
          <node concept="2OqwBi" id="6TIv6nkZIAL" role="1gVkn0">
            <node concept="2OqwBi" id="6TIv6nkZIAM" role="2Oq$k0">
              <node concept="2qgKlT" id="6TIv6nkZIAN" role="2OqNvi">
                <ref role="37wK5l" to="u5to:284lcsC$Slf" resolve="benodigdeDagsoorten" />
              </node>
              <node concept="2OqwBi" id="6TIv6nkZIAR" role="2Oq$k0">
                <node concept="3xONca" id="6TIv6nkZIAS" role="2Oq$k0">
                  <ref role="3xOPvv" node="6TIv6njS0kC" resolve="defB" />
                </node>
                <node concept="2qgKlT" id="6TIv6nkZIAT" role="2OqNvi">
                  <ref role="37wK5l" to="u5to:284lcsCPqmy" resolve="alsDagsoort" />
                </node>
              </node>
            </node>
            <node concept="3JPx81" id="6TIv6nkZIAU" role="2OqNvi">
              <node concept="3xONca" id="6TIv6nkZIAV" role="25WWJ7">
                <ref role="3xOPvv" node="6TIv6njS04P" resolve="dagB" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="6TIv6nkZIAW" role="1gVpfI">
            <property role="Xl_RC" value="cyclus B-&gt;A-&gt;B niet gevonden vanaf B" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6njRWXw" role="1SKRRt">
      <node concept="2bv6Cm" id="6TIv6njRX30" role="1qenE9">
        <property role="TrG5h" value="O" />
        <node concept="3GLcxt" id="6TIv6njRX5L" role="2bv6Cn">
          <property role="TrG5h" value="Adag" />
          <node concept="3xLA65" id="6TIv6njS00D" role="lGtFl">
            <property role="TrG5h" value="dagA" />
          </node>
        </node>
        <node concept="3GLcxt" id="6TIv6njRYBw" role="2bv6Cn">
          <property role="TrG5h" value="Bdag" />
          <node concept="3xLA65" id="6TIv6njS04P" role="lGtFl">
            <property role="TrG5h" value="dagB" />
          </node>
        </node>
        <node concept="1uxNW$" id="6TIv6njRX5N" role="2bv6Cn" />
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6njRWbH" role="1SKRRt">
      <node concept="2bQVlO" id="6TIv6njRWo7" role="1qenE9">
        <property role="TrG5h" value="RG_cyclus" />
        <node concept="1HSql3" id="6TIv6njRWuN" role="1HSqhF">
          <property role="TrG5h" value="defA" />
          <node concept="1wO7pt" id="6TIv6njRYuK" role="kiesI">
            <node concept="2boe1W" id="6TIv6njRYuL" role="1wO7pp">
              <node concept="anQDm" id="6TIv6njRYvN" role="1wO7i6">
                <ref role="anQDl" node="6TIv6njRX5L" resolve="Adag" />
                <node concept="7CXmI" id="6TIv6nkZQyz" role="lGtFl">
                  <node concept="1TM$A" id="6TIv6nkZQy$" role="7EUXB">
                    <node concept="2PYRI3" id="6TIv6nkZQz_" role="3lydEf">
                      <ref role="39XzEq" to="r2nh:284lcsC_Rk6" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="6TIv6njRZbV" role="1wO7i3">
                <node concept="anQCp" id="6TIv6njRZbW" role="2z5D6P" />
                <node concept="28IAyu" id="6TIv6njRZdZ" role="2z5HcU">
                  <node concept="3aUx8v" id="6TIv6njRZn2" role="28IBCi">
                    <node concept="1EQTEq" id="6TIv6njRZpb" role="2C$i6l">
                      <property role="3e6Tb2" value="1" />
                      <node concept="PwxsY" id="6TIv6njRZui" role="1jdwn1">
                        <node concept="Pwxi7" id="6TIv6njRZyv" role="Pwxi2">
                          <property role="Pwxi6" value="1" />
                          <ref role="Pwxi0" node="6TIv6njRYBw" resolve="Bdag" />
                        </node>
                      </node>
                    </node>
                    <node concept="2ljiaL" id="6TIv6njRZg1" role="2C$i6h">
                      <property role="2ljiaM" value="1" />
                      <property role="2ljiaN" value="1" />
                      <property role="2ljiaO" value="2021" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6TIv6njRYuN" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6njS0ce" role="lGtFl">
            <property role="TrG5h" value="defA" />
          </node>
        </node>
        <node concept="1HSql3" id="6TIv6njRYVg" role="1HSqhF">
          <property role="TrG5h" value="defB" />
          <node concept="1wO7pt" id="6TIv6njRYVi" role="kiesI">
            <node concept="2boe1W" id="6TIv6njRYVj" role="1wO7pp">
              <node concept="anQDm" id="6TIv6njRZPT" role="1wO7i6">
                <ref role="anQDl" node="6TIv6njRYBw" resolve="Bdag" />
                <node concept="7CXmI" id="6TIv6nkZQ$g" role="lGtFl">
                  <node concept="1TM$A" id="6TIv6nkZQ$h" role="7EUXB">
                    <node concept="2PYRI3" id="6TIv6nkZQ_a" role="3lydEf">
                      <ref role="39XzEq" to="r2nh:284lcsC_Rk6" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="6TIv6njRZPQ" role="1wO7i3">
                <node concept="anQCp" id="6TIv6njRZPR" role="2z5D6P" />
                <node concept="anPJJ" id="6TIv6njRZVx" role="2z5HcU">
                  <ref role="anPJI" node="6TIv6njRX5L" resolve="Adag" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="6TIv6njRYVl" role="1nvPAL" />
          </node>
          <node concept="3xLA65" id="6TIv6njS0kC" role="lGtFl">
            <property role="TrG5h" value="defB" />
          </node>
        </node>
        <node concept="1uxNW$" id="6TIv6nkgcFl" role="1HSqhF" />
      </node>
    </node>
  </node>
  <node concept="2XOHcx" id="4i$YdOZN7fr">
    <property role="2XOHcw" value="${alef.home}" />
  </node>
</model>

