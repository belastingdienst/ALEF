<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:353d6db3-2716-41df-8057-dd406e98819f(mappingContexts@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak" version="20" />
    <use id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts" version="0" />
    <use id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak" version="19" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak" version="30" />
  </languages>
  <imports>
    <import index="txb8" ref="r:6d537c47-71e0-4074-bdff-6df0d77b3827(servicespraak.behavior)" />
    <import index="ku5w" ref="r:564b4c06-4df3-411c-8d2f-3714256fe7ba(servicespraak.structure)" />
    <import index="93yo" ref="r:68b13fff-e947-4e21-bdf2-464c338ec0c2(servicespraak.typesystem)" />
    <import index="f0kc" ref="r:79bfc37b-9d3c-430d-9fe7-c1878158776d(contexts.typesystem)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215511704609" name="jetbrains.mps.lang.test.structure.NodeWarningCheckOperation" flags="ng" index="29bkU">
        <child id="8489045168660938635" name="warningRef" index="3lydCh" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="4531408400486526326" name="jetbrains.mps.lang.test.structure.WarningStatementReference" flags="ng" index="2PQEqo" />
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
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
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="1070055650356740563" name="contexts.structure.ContextRef" flags="ng" index="3vG5wy">
        <reference id="1070055650356740564" name="context" index="3vG5w_" />
      </concept>
      <concept id="603682492959683714" name="contexts.structure.Context" flags="ng" index="1HAOa5">
        <child id="603682492959683718" name="inhoud" index="1HAOa1" unordered="true" />
      </concept>
      <concept id="853864071981011660" name="contexts.structure.IContext" flags="ngI" index="1Nf1Cl">
        <child id="1070055650356740606" name="omvattende" index="3vG5wf" unordered="true" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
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
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171985735491" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertSame" flags="nn" index="3vMLTj" />
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152476317" name="gegevensspraak.structure.EnumeratieWaarde" flags="ng" index="2boe1D" />
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178966" name="gegevensspraak.structure.Domein" flags="ng" index="2bv6Zy">
        <child id="5917060184181531817" name="base" index="1ECJDa" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="5917060184181247285" name="gegevensspraak.structure.DomeinType" flags="ng" index="1EDDfm">
        <reference id="5917060184181247286" name="domein" index="1EDDfl" />
      </concept>
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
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
    <language id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak">
      <concept id="7010317595068409989" name="servicespraak.structure.Enumeratiemapping" flags="ng" index="21W8SK">
        <reference id="7010317595068409990" name="domein" index="21W8SN" />
        <child id="7010317595068443454" name="waardeMapping" index="21W0Qb" />
      </concept>
      <concept id="7010317595068409992" name="servicespraak.structure.EnumWaardeMapping" flags="ng" index="21W8SX">
        <property id="4265289067197522745" name="extern" index="3pANFR" />
        <reference id="7010317595068409993" name="intern" index="21W8SW" />
      </concept>
      <concept id="3470082797177568556" name="servicespraak.structure.PredefinedBerichtDataType" flags="ng" index="2R$z7">
        <property id="3470082797177593129" name="predef" index="2RIz2" />
      </concept>
      <concept id="3470082797177561953" name="servicespraak.structure.BerichtDatatypeDefinitie" flags="ng" index="2R_qa">
        <child id="8943333957934572437" name="base" index="2Evv_c" />
      </concept>
      <concept id="1482961590271922253" name="servicespraak.structure.BerichtType" flags="ng" index="2785BS">
        <reference id="2657656834086768020" name="object" index="1Ig6_r" />
        <child id="1482961590271922261" name="veld" index="2785Bw" />
      </concept>
      <concept id="1482961590271922255" name="servicespraak.structure.Uitvoerberichtmapping" flags="ng" index="2785BU" />
      <concept id="1482961590271922254" name="servicespraak.structure.Invoerberichtmapping" flags="ng" index="2785BV" />
      <concept id="2142746120988295507" name="servicespraak.structure.Service" flags="ng" index="2kTx5H">
        <property id="8879350159213016781" name="componentnaam" index="2R2JWx" />
        <property id="8879350159213016767" name="projectnaam" index="2R2JXj" />
        <property id="235016714107005849" name="serviceNamespace" index="3jS_BH" />
        <property id="4118141430565356530" name="gebruikKeyValuePair" index="3mz50X" />
        <property id="2657656834115692067" name="xsdNamespace" index="1CIKbG" />
        <child id="7010317595068611080" name="mapping" index="21XpMX" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297875" name="rekenmomentIsDag" index="2xUFKs" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
        <property id="3136425091197698285" name="acroniem" index="3EWdbH" />
        <child id="489580120366705953" name="regelgroep" index="2dhVIB" />
        <child id="2486720710071270541" name="uitvoer" index="2xTiv2" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
      </concept>
      <concept id="7225219772854310863" name="servicespraak.structure.MappingSectie" flags="ng" index="_mjjl">
        <child id="7225219772854449848" name="mappings" index="_mLmy" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053084603182" name="servicespraak.structure.ComplexUitvoerBerichtVeld" flags="ng" index="KBdxu" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="3670915702568636606" name="servicespraak.structure.DataTypeMapping" flags="ng" index="3AW6rv">
        <child id="8847999994590430363" name="extern" index="2KWIQ6" />
        <child id="3670915702568638455" name="intern" index="3AW66m" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3">
        <property id="474892077338708239" name="useTimezoneOffsetInOutput" index="eZeVr" />
        <property id="3682503654627335411" name="useKeyValuePairs" index="pejPz" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="4NfzXbuUVUI">
    <property role="TrG5h" value="MappingContextLookup" />
    <node concept="1qefOq" id="4NfzXbuUVUJ" role="1SKRRt">
      <node concept="1RZ3w3" id="4NfzXbuUVUK" role="1qenE9">
        <property role="TrG5h" value="base" />
        <node concept="_mjjl" id="4NfzXbuUVUL" role="1HAOa1">
          <node concept="3AW6rv" id="4NfzXbuUVUM" role="_mLmy">
            <node concept="1EDDdA" id="4NfzXbuUVUN" role="3AW66m">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
            <node concept="2R$z7" id="4NfzXbuUVUO" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXElI/date" />
            </node>
            <node concept="3xLA65" id="4NfzXbuUVUP" role="lGtFl">
              <property role="TrG5h" value="baseDate" />
            </node>
          </node>
          <node concept="3AW6rv" id="4NfzXbuUVUQ" role="_mLmy">
            <node concept="1EDDeX" id="4NfzXbuUVUR" role="3AW66m">
              <property role="3GST$d" value="0" />
            </node>
            <node concept="2R$z7" id="4NfzXbuUVUS" role="2KWIQ6">
              <property role="2RIz2" value="9VpsLPq6jJ/integer" />
            </node>
            <node concept="3xLA65" id="4NfzXbuUVUT" role="lGtFl">
              <property role="TrG5h" value="baseNumber" />
            </node>
          </node>
          <node concept="3AW6rv" id="4NfzXbuUVUU" role="_mLmy">
            <node concept="THod0" id="4NfzXbuUVUV" role="3AW66m" />
            <node concept="2R$z7" id="4NfzXbuUVUW" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXDbm/string" />
            </node>
            <node concept="3xLA65" id="4NfzXbuUVUX" role="lGtFl">
              <property role="TrG5h" value="baseText" />
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="4NfzXbuUVUY" role="lGtFl">
          <property role="TrG5h" value="base" />
        </node>
        <node concept="1uxNW$" id="5fX$DH7813e" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="4NfzXbuUVUZ" role="1SKRRt">
      <node concept="1RZ3w3" id="4NfzXbuUVV0" role="1qenE9">
        <property role="TrG5h" value="middle" />
        <node concept="3vG5wy" id="4NfzXbuUVV1" role="3vG5wf">
          <ref role="3vG5w_" node="4NfzXbuUVUK" resolve="base" />
        </node>
        <node concept="_mjjl" id="4NfzXbuUVV2" role="1HAOa1">
          <node concept="3AW6rv" id="4NfzXbuUVV3" role="_mLmy">
            <node concept="1EDDeX" id="4NfzXbuUVV4" role="3AW66m">
              <property role="3GST$d" value="0" />
            </node>
            <node concept="2R$z7" id="4NfzXbuUVV5" role="2KWIQ6">
              <property role="2RIz2" value="9VpsLPq63b/long" />
            </node>
            <node concept="3xLA65" id="4NfzXbuUVV6" role="lGtFl">
              <property role="TrG5h" value="middleNumber" />
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="4NfzXbuUVV7" role="lGtFl">
          <property role="TrG5h" value="middle" />
        </node>
        <node concept="1uxNW$" id="5fX$DH7813d" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="4NfzXbuUVV8" role="1SKRRt">
      <node concept="1RZ3w3" id="4NfzXbuUVV9" role="1qenE9">
        <property role="TrG5h" value="specific" />
        <node concept="3vG5wy" id="4NfzXbuUVVa" role="3vG5wf">
          <ref role="3vG5w_" node="4NfzXbuUVV0" resolve="middle" />
        </node>
        <node concept="_mjjl" id="4NfzXbuUVVb" role="1HAOa1">
          <node concept="3AW6rv" id="4NfzXbuUVVc" role="_mLmy">
            <node concept="1EDDdA" id="4NfzXbuUVVd" role="3AW66m">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
            <node concept="2R$z7" id="4NfzXbuUVVe" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXEu3/dateTime" />
            </node>
            <node concept="3xLA65" id="4NfzXbuUVVf" role="lGtFl">
              <property role="TrG5h" value="specificDate" />
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="4NfzXbuUVVg" role="lGtFl">
          <property role="TrG5h" value="specific" />
        </node>
        <node concept="1uxNW$" id="5fX$DH7813f" role="1HAOa1" />
      </node>
    </node>
    <node concept="1LZb2c" id="4NfzXbuUVVh" role="1SL9yI">
      <property role="TrG5h" value="usesOwnMapping" />
      <node concept="3cqZAl" id="4NfzXbuUVVi" role="3clF45" />
      <node concept="3clFbS" id="4NfzXbuUVVj" role="3clF47">
        <node concept="3vMLTj" id="4NfzXbuUVVk" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVVl" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVUP" resolve="baseDate" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVVm" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVVn" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVUY" resolve="base" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVVo" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVVp" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVVq" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUP" resolve="baseDate" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVVr" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vMLTj" id="4NfzXbuUVVs" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVVt" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVV6" resolve="middleNumber" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVVu" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVVv" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVV7" resolve="middle" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVVw" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVVx" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVVy" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVV6" resolve="middleNumber" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVVz" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4NfzXbuUVV$" role="1SL9yI">
      <property role="TrG5h" value="inheritsFromEnclosingContext" />
      <node concept="3cqZAl" id="4NfzXbuUVV_" role="3clF45" />
      <node concept="3clFbS" id="4NfzXbuUVVA" role="3clF47">
        <node concept="3vMLTj" id="4NfzXbuUVVB" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVVC" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVUP" resolve="baseDate" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVVD" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVVE" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVV7" resolve="middle" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVVF" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVVG" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVVH" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUP" resolve="baseDate" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVVI" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vMLTj" id="4NfzXbuUVVJ" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVVK" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVUX" resolve="baseText" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVVL" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVVM" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVV7" resolve="middle" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVVN" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVVO" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVVP" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUX" resolve="baseText" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVVQ" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4NfzXbuUVVR" role="1SL9yI">
      <property role="TrG5h" value="inheritsOverTwoLevels" />
      <node concept="3cqZAl" id="4NfzXbuUVVS" role="3clF45" />
      <node concept="3clFbS" id="4NfzXbuUVVT" role="3clF47">
        <node concept="3vMLTj" id="4NfzXbuUVVU" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVVV" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVUX" resolve="baseText" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVVW" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVVX" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVVg" resolve="specific" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVVY" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVVZ" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVW0" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUX" resolve="baseText" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVW1" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4NfzXbuUVW2" role="1SL9yI">
      <property role="TrG5h" value="nearestMappingWins" />
      <node concept="3cqZAl" id="4NfzXbuUVW3" role="3clF45" />
      <node concept="3clFbS" id="4NfzXbuUVW4" role="3clF47">
        <node concept="3vMLTj" id="4NfzXbuUVW5" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVW6" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVVf" resolve="specificDate" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVW7" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVW8" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVVg" resolve="specific" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVW9" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVWa" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVWb" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUP" resolve="baseDate" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVWc" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vMLTj" id="4NfzXbuUVWd" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVWe" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVV6" resolve="middleNumber" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVWf" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVWg" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVVg" resolve="specific" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVWh" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVWi" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVWj" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUT" resolve="baseNumber" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVWk" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vMLTj" id="4NfzXbuUVWl" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVWm" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVV6" resolve="middleNumber" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVWn" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVWo" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVV7" resolve="middle" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVWp" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVWq" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVWr" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVUT" resolve="baseNumber" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVWs" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4NfzXbuUVWt" role="1SL9yI">
      <property role="TrG5h" value="enclosingContextDoesNotSeeEnclosedMappings" />
      <node concept="3cqZAl" id="4NfzXbuUVWu" role="3clF45" />
      <node concept="3clFbS" id="4NfzXbuUVWv" role="3clF47">
        <node concept="3vMLTj" id="4NfzXbuUVWw" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVWx" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVUT" resolve="baseNumber" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVWy" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVWz" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVUY" resolve="base" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVW$" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVW_" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVWA" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVV6" resolve="middleNumber" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVWB" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vMLTj" id="4NfzXbuUVWC" role="3cqZAp">
          <node concept="3xONca" id="4NfzXbuUVWD" role="3tpDZB">
            <ref role="3xOPvv" node="4NfzXbuUVUP" resolve="baseDate" />
          </node>
          <node concept="2OqwBi" id="4NfzXbuUVWE" role="3tpDZA">
            <node concept="3xONca" id="4NfzXbuUVWF" role="2Oq$k0">
              <ref role="3xOPvv" node="4NfzXbuUVUY" resolve="base" />
            </node>
            <node concept="2qgKlT" id="4NfzXbuUVWG" role="2OqNvi">
              <ref role="37wK5l" to="txb8:1kY8nd2PBu5" resolve="mappingVoor" />
              <node concept="2OqwBi" id="4NfzXbuUVWH" role="37wK5m">
                <node concept="3xONca" id="4NfzXbuUVWI" role="2Oq$k0">
                  <ref role="3xOPvv" node="4NfzXbuUVVf" resolve="specificDate" />
                </node>
                <node concept="3TrEf2" id="4NfzXbuUVWJ" role="2OqNvi">
                  <ref role="3Tt5mk" to="ku5w:3bLHA7k0tvR" resolve="intern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="rZU$fGYbcy">
    <property role="TrG5h" value="MappingContextChecks" />
    <node concept="1qefOq" id="rZU$fGYbco" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbbK" role="1qenE9">
        <property role="TrG5h" value="left" />
        <node concept="_mjjl" id="rZU$fGYbbJ" role="1HAOa1">
          <node concept="3AW6rv" id="rZU$fGYbbI" role="_mLmy">
            <node concept="1EDDdA" id="rZU$fGYbbG" role="3AW66m">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
            <node concept="2R$z7" id="rZU$fGYbbH" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXElI/date" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcp" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbbP" role="1qenE9">
        <property role="TrG5h" value="right" />
        <node concept="_mjjl" id="rZU$fGYbbO" role="1HAOa1">
          <node concept="3AW6rv" id="rZU$fGYbbN" role="_mLmy">
            <node concept="1EDDdA" id="rZU$fGYbbL" role="3AW66m">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
            <node concept="2R$z7" id="rZU$fGYbbM" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXEu3/dateTime" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcq" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbbS" role="1qenE9">
        <property role="TrG5h" value="diamond" />
        <node concept="3vG5wy" id="rZU$fGYbbQ" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbbK" resolve="left" />
        </node>
        <node concept="3vG5wy" id="rZU$fGYbbR" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbbP" resolve="right" />
        </node>
        <node concept="7CXmI" id="rZU$fGYbbV" role="lGtFl">
          <node concept="1TM$A" id="rZU$fGYbbU" role="7EUXB">
            <node concept="2PYRI3" id="rZU$fGYbbT" role="3lydEf">
              <ref role="39XzEq" to="93yo:44T4L6QHnZi" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcr" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbc2" role="1qenE9">
        <property role="TrG5h" value="resolvedDiamond" />
        <node concept="3vG5wy" id="rZU$fGYbbZ" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbbK" resolve="left" />
        </node>
        <node concept="3vG5wy" id="rZU$fGYbc0" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbbP" resolve="right" />
        </node>
        <node concept="_mjjl" id="rZU$fGYbc1" role="1HAOa1">
          <node concept="3AW6rv" id="rZU$fGYbbY" role="_mLmy">
            <node concept="1EDDdA" id="rZU$fGYbbW" role="3AW66m">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
            <node concept="2R$z7" id="rZU$fGYbbX" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXElI/date" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcs" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbc4" role="1qenE9">
        <property role="TrG5h" value="viaRight" />
        <node concept="3vG5wy" id="rZU$fGYbc3" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbbP" resolve="right" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbct" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbc7" role="1qenE9">
        <property role="TrG5h" value="unequalDistance" />
        <node concept="3vG5wy" id="rZU$fGYbc5" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbbK" resolve="left" />
        </node>
        <node concept="3vG5wy" id="rZU$fGYbc6" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbc4" resolve="viaRight" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcu" role="1SKRRt">
      <node concept="1HAOa5" id="rZU$fGYbc8" role="1qenE9">
        <property role="TrG5h" value="plain" />
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcv" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbcd" role="1qenE9">
        <property role="TrG5h" value="onPlain" />
        <node concept="3vG5wy" id="rZU$fGYbc9" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbc8" resolve="plain" />
          <node concept="7CXmI" id="rZU$fGYbcc" role="lGtFl">
            <node concept="1TM$A" id="rZU$fGYbcb" role="7EUXB">
              <node concept="2PYRI3" id="rZU$fGYbca" role="3lydEf">
                <ref role="39XzEq" to="93yo:4NfzXbkPgYk" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcw" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbce" role="1qenE9">
        <property role="TrG5h" value="cycleA" />
        <node concept="3vG5wy" id="rZU$fGYbck" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbcj" resolve="cycleB" />
          <node concept="7CXmI" id="rZU$fGYbcn" role="lGtFl">
            <node concept="1TM$A" id="rZU$fGYbcm" role="7EUXB">
              <node concept="2PYRI3" id="rZU$fGYbcl" role="3lydEf">
                <ref role="39XzEq" to="f0kc:4NfzXboXra0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="rZU$fGYbcx" role="1SKRRt">
      <node concept="1RZ3w3" id="rZU$fGYbcj" role="1qenE9">
        <property role="TrG5h" value="cycleB" />
        <node concept="3vG5wy" id="rZU$fGYbcf" role="3vG5wf">
          <ref role="3vG5w_" node="rZU$fGYbce" resolve="cycleA" />
          <node concept="7CXmI" id="rZU$fGYbci" role="lGtFl">
            <node concept="1TM$A" id="rZU$fGYbch" role="7EUXB">
              <node concept="2PYRI3" id="rZU$fGYbcg" role="3lydEf">
                <ref role="39XzEq" to="f0kc:4NfzXboXra0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="72C9tZz2Ckq">
    <property role="TrG5h" value="MappingContextFormatAndTimezone" />
    <node concept="1qefOq" id="72C9tZz2CkO" role="1SKRRt">
      <node concept="2bv6Cm" id="72C9tZz2Ckr" role="1qenE9">
        <property role="TrG5h" value="formatObjects" />
        <node concept="2bv6Zy" id="72C9tZz2Cks" role="2bv6Cn">
          <property role="TrG5h" value="Bron" />
          <node concept="2n4JhV" id="72C9tZz2Ckt" role="1ECJDa">
            <node concept="2boe1D" id="72C9tZz2Cku" role="1niOIs">
              <property role="TrG5h" value="Brief" />
            </node>
            <node concept="2boe1D" id="72C9tZz2Ckv" role="1niOIs">
              <property role="TrG5h" value="E-mail" />
            </node>
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2Ckw" role="2bv6Cn" />
        <node concept="2bvS6$" id="72C9tZz2Ckx" role="2bv6Cn">
          <property role="TrG5h" value="Bericht" />
          <property role="16Ztxt" value="true" />
          <node concept="2bv6ZS" id="72C9tZz2Cky" role="2bv01j">
            <property role="TrG5h" value="bron" />
            <node concept="1EDDfm" id="72C9tZz2Ckz" role="1EDDcc">
              <ref role="1EDDfl" node="72C9tZz2Cks" resolve="Bron" />
            </node>
          </node>
          <node concept="2bv6ZS" id="72C9tZz2CkM" role="2bv01j">
            <property role="TrG5h" value="datum" />
            <node concept="1EDDdA" id="72C9tZz2CkN" role="1EDDcc">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2Ck$" role="2bv6Cn" />
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2CkP" role="1SKRRt">
      <node concept="2bQVlO" id="72C9tZz2Ck_" role="1qenE9">
        <property role="TrG5h" value="formatRules" />
        <node concept="1uxNW$" id="72C9tZz2CkA" role="1HSqhF" />
        <node concept="1HSql3" id="72C9tZz2CkB" role="1HSqhF">
          <property role="TrG5h" value="Bron is gevuld" />
          <node concept="1wO7pt" id="72C9tZz2CkC" role="kiesI">
            <node concept="2boe1W" id="72C9tZz2CkD" role="1wO7pp">
              <node concept="28FMkn" id="72C9tZz2CkE" role="1wO7i6">
                <node concept="2z5Mdt" id="72C9tZz2CkF" role="28FN$S">
                  <node concept="3_mHL5" id="72C9tZz2CkG" role="2z5D6P">
                    <node concept="c2t0s" id="72C9tZz2CkH" role="eaaoM">
                      <ref role="Qu8KH" node="72C9tZz2Cky" resolve="bron" />
                    </node>
                    <node concept="3_kdyS" id="72C9tZz2CkI" role="pQQuc">
                      <ref role="Qu8KH" node="72C9tZz2Ckx" resolve="Bericht" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="72C9tZz2CkJ" role="2z5HcU" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="72C9tZz2CkK" role="1nvPAL" />
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2CkL" role="1HSqhF" />
      </node>
    </node>
    <node concept="1qefOq" id="5BFEaVEAbQ6" role="1SKRRt">
      <node concept="1RZ3w3" id="5BFEaVEAbQ7" role="1qenE9">
        <property role="TrG5h" value="kvEnums" />
        <property role="pejPz" value="true" />
        <node concept="_mjjl" id="5BFEaVEAbQ8" role="1HAOa1">
          <node concept="21W8SK" id="5BFEaVEAbQ9" role="_mLmy">
            <property role="TrG5h" value="Bron" />
            <ref role="21W8SN" node="72C9tZz2Cks" resolve="Bron" />
            <node concept="2R$z7" id="5BFEaVEAbQa" role="2Evv_c">
              <property role="2RIz2" value="30CduGMXDbm/string" />
            </node>
            <node concept="21W8SX" id="5BFEaVEAbQb" role="21W0Qb">
              <property role="3pANFR" value="KV-BRIEF" />
              <ref role="21W8SW" node="72C9tZz2Cku" resolve="Brief" />
            </node>
            <node concept="21W8SX" id="5BFEaVEAbQc" role="21W0Qb">
              <property role="3pANFR" value="KV-EMAIL" />
              <ref role="21W8SW" node="72C9tZz2Ckv" resolve="E-mail" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2CkW" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2CkQ" role="1qenE9">
        <property role="TrG5h" value="kvBase" />
        <property role="pejPz" value="true" />
        <node concept="2785BV" id="72C9tZz2CkR" role="1HAOa1">
          <property role="TrG5h" value="KvBericht__invoer" />
          <ref role="1Ig6_r" node="72C9tZz2Ckx" resolve="Bericht" />
          <node concept="1IH5HN" id="72C9tZz2CkS" role="2785Bw">
            <ref role="1IJyWM" node="72C9tZz2Cky" resolve="bron" />
          </node>
        </node>
        <node concept="2785BU" id="72C9tZz2CkT" role="1HAOa1">
          <property role="TrG5h" value="KvBericht__uitvoer" />
          <ref role="1Ig6_r" node="72C9tZz2Ckx" resolve="Bericht" />
          <node concept="1IHXn0" id="72C9tZz2CkU" role="2785Bw">
            <ref role="1IJyWM" node="72C9tZz2Cky" resolve="bron" />
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2CkV" role="1HAOa1" />
        <node concept="3vG5wy" id="5BFEaVEAbQd" role="3vG5wf">
          <ref role="3vG5w_" node="5BFEaVEAbQ7" resolve="kvEnums" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5BFEaVEAbQe" role="1SKRRt">
      <node concept="1RZ3w3" id="5BFEaVEAbQf" role="1qenE9">
        <property role="TrG5h" value="complexEnums" />
        <node concept="_mjjl" id="5BFEaVEAbQg" role="1HAOa1">
          <node concept="21W8SK" id="5BFEaVEAbQh" role="_mLmy">
            <property role="TrG5h" value="Bron" />
            <ref role="21W8SN" node="72C9tZz2Cks" resolve="Bron" />
            <node concept="2R$z7" id="5BFEaVEAbQi" role="2Evv_c">
              <property role="2RIz2" value="30CduGMXDbm/string" />
            </node>
            <node concept="21W8SX" id="5BFEaVEAbQj" role="21W0Qb">
              <property role="3pANFR" value="BRIEF" />
              <ref role="21W8SW" node="72C9tZz2Cku" resolve="Brief" />
            </node>
            <node concept="21W8SX" id="5BFEaVEAbQk" role="21W0Qb">
              <property role="3pANFR" value="EMAIL" />
              <ref role="21W8SW" node="72C9tZz2Ckv" resolve="E-mail" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2Cl3" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2CkX" role="1qenE9">
        <property role="TrG5h" value="complexBase" />
        <node concept="2785BV" id="72C9tZz2CkY" role="1HAOa1">
          <property role="TrG5h" value="Bericht__invoer" />
          <ref role="1Ig6_r" node="72C9tZz2Ckx" resolve="Bericht" />
          <node concept="1IH5HN" id="72C9tZz2CkZ" role="2785Bw">
            <ref role="1IJyWM" node="72C9tZz2Cky" resolve="bron" />
          </node>
        </node>
        <node concept="2785BU" id="72C9tZz2Cl0" role="1HAOa1">
          <property role="TrG5h" value="Bericht__uitvoer" />
          <ref role="1Ig6_r" node="72C9tZz2Ckx" resolve="Bericht" />
          <node concept="1IHXn0" id="72C9tZz2Cl1" role="2785Bw">
            <ref role="1IJyWM" node="72C9tZz2Cky" resolve="bron" />
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2Cl2" role="1HAOa1" />
        <node concept="3vG5wy" id="5BFEaVEAbQl" role="3vG5wf">
          <ref role="3vG5w_" node="5BFEaVEAbQf" resolve="complexEnums" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2Cl7" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2Cl4" role="1qenE9">
        <property role="TrG5h" value="kvOnKv" />
        <property role="pejPz" value="true" />
        <node concept="3vG5wy" id="72C9tZz2Cl5" role="3vG5wf">
          <ref role="3vG5w_" node="72C9tZz2CkQ" resolve="kvBase" />
        </node>
        <node concept="1uxNW$" id="72C9tZz2Cl6" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2Clb" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2Cl8" role="1qenE9">
        <property role="TrG5h" value="kvOnComplex" />
        <property role="pejPz" value="true" />
        <node concept="3vG5wy" id="72C9tZz2Cl9" role="3vG5wf">
          <ref role="3vG5w_" node="72C9tZz2CkX" resolve="complexBase" />
          <node concept="7CXmI" id="72C9tZz2Clc" role="lGtFl">
            <node concept="1TM$A" id="72C9tZz2Cld" role="7EUXB">
              <node concept="2PYRI3" id="72C9tZz2Cle" role="3lydEf">
                <ref role="39XzEq" to="93yo:3cqSp0KAXj6" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2Cla" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2Cli" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2Clf" role="1qenE9">
        <property role="TrG5h" value="complexOnKv" />
        <node concept="3vG5wy" id="72C9tZz2Clg" role="3vG5wf">
          <ref role="3vG5w_" node="72C9tZz2CkQ" resolve="kvBase" />
          <node concept="7CXmI" id="72C9tZz2Clj" role="lGtFl">
            <node concept="1TM$A" id="72C9tZz2Clk" role="7EUXB">
              <node concept="2PYRI3" id="72C9tZz2Cll" role="3lydEf">
                <ref role="39XzEq" to="93yo:3cqSp0KAXj6" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2Clh" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2Clr" role="1SKRRt">
      <node concept="2kTx5H" id="72C9tZz2Clm" role="1qenE9">
        <property role="TrG5h" value="sameFormat" />
        <property role="2R2JXj" value="mcf" />
        <property role="2R2JWx" value="mcf" />
        <property role="3jS_BH" value="http://example.org" />
        <property role="1CIKbG" value="https://service.example.org/sameFormat" />
        <property role="3mz50X" value="true" />
        <node concept="2xwknM" id="72C9tZz2Cln" role="2xxADg">
          <property role="TrG5h" value="DecisionService" />
          <property role="3EWdbH" value="rssameFormat" />
          <property role="2xUFmC" value="jaar" />
          <property role="2xUFKs" value="false" />
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <node concept="KB4bO" id="72C9tZz2Clo" role="2xTiv3">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2CkR" resolve="KvBericht__invoer" />
          </node>
          <node concept="KBdxu" id="72C9tZz2Clp" role="2xTiv2">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2CkT" resolve="KvBericht__uitvoer" />
          </node>
          <node concept="17AEQp" id="72C9tZz2Clq" role="2dhVIB">
            <ref role="17AE6y" node="72C9tZz2Ck_" resolve="formatRules" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2Clx" role="1SKRRt">
      <node concept="2kTx5H" id="72C9tZz2Cls" role="1qenE9">
        <property role="TrG5h" value="mixedFormats" />
        <property role="2R2JXj" value="mcf" />
        <property role="2R2JWx" value="mcf" />
        <property role="3jS_BH" value="http://example.org" />
        <property role="1CIKbG" value="https://service.example.org/mixedFormats" />
        <node concept="2xwknM" id="72C9tZz2Clt" role="2xxADg">
          <property role="TrG5h" value="DecisionService" />
          <property role="3EWdbH" value="rsmixedFormats" />
          <property role="2xUFmC" value="jaar" />
          <property role="2xUFKs" value="false" />
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <node concept="KB4bO" id="72C9tZz2Clu" role="2xTiv3">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2CkR" resolve="KvBericht__invoer" />
          </node>
          <node concept="KBdxu" id="72C9tZz2Clv" role="2xTiv2">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2Cl0" resolve="Bericht__uitvoer" />
          </node>
          <node concept="17AEQp" id="72C9tZz2Clw" role="2dhVIB">
            <ref role="17AE6y" node="72C9tZz2Ck_" resolve="formatRules" />
          </node>
        </node>
        <node concept="7CXmI" id="72C9tZz2Cly" role="lGtFl">
          <node concept="1TM$A" id="72C9tZz2Clz" role="7EUXB">
            <node concept="2PYRI3" id="72C9tZz2Cl$" role="3lydEf">
              <ref role="39XzEq" to="93yo:3cqSp0JEcnQ" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz3A00" role="1SKRRt">
      <node concept="2kTx5H" id="72C9tZz3A01" role="1qenE9">
        <property role="TrG5h" value="otherFormat" />
        <property role="2R2JXj" value="mcf" />
        <property role="2R2JWx" value="mcf" />
        <property role="3jS_BH" value="http://example.org" />
        <property role="1CIKbG" value="https://service.example.org/otherFormat" />
        <node concept="2xwknM" id="72C9tZz3A02" role="2xxADg">
          <property role="TrG5h" value="DecisionService" />
          <property role="3EWdbH" value="rsotherFormat" />
          <property role="2xUFmC" value="jaar" />
          <property role="2xUFKs" value="false" />
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <node concept="KB4bO" id="72C9tZz3A03" role="2xTiv3">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2CkR" resolve="KvBericht__invoer" />
          </node>
          <node concept="KBdxu" id="72C9tZz3A04" role="2xTiv2">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2CkT" resolve="KvBericht__uitvoer" />
          </node>
          <node concept="17AEQp" id="72C9tZz3A05" role="2dhVIB">
            <ref role="17AE6y" node="72C9tZz2Ck_" resolve="formatRules" />
          </node>
        </node>
        <node concept="7CXmI" id="72C9tZz3A06" role="lGtFl">
          <node concept="1TM$A" id="72C9tZz3A07" role="7EUXB">
            <node concept="2PYRI3" id="72C9tZz3A08" role="3lydEf">
              <ref role="39XzEq" to="93yo:3cqSp0JEcnQ" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz3A09" role="1SKRRt">
      <node concept="2kTx5H" id="72C9tZz3A10" role="1qenE9">
        <property role="TrG5h" value="unusedOwnDatatype" />
        <property role="2R2JXj" value="mcf" />
        <property role="2R2JWx" value="mcf" />
        <property role="3jS_BH" value="http://example.org" />
        <property role="1CIKbG" value="https://service.example.org/unusedOwnDatatype" />
        <node concept="3AW6rv" id="72C9tZz3A15" role="21XpMX">
          <node concept="1EDDeX" id="72C9tZz3A1a" role="3AW66m">
            <property role="3GST$d" value="0" />
          </node>
          <node concept="2R$z7" id="72C9tZz3A16" role="2KWIQ6">
            <property role="2RIz2" value="9VpsLPq63b/long" />
          </node>
          <node concept="7CXmI" id="72C9tZz3A17" role="lGtFl">
            <node concept="29bkU" id="72C9tZz3A18" role="7EUXB">
              <node concept="2PQEqo" id="72C9tZz3A19" role="3lydCh">
                <ref role="39XzEq" to="93yo:29EvHh2iUT$" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2xwknM" id="72C9tZz3A11" role="2xxADg">
          <property role="TrG5h" value="DecisionService" />
          <property role="3EWdbH" value="rsunusedOwnDatatype" />
          <property role="2xUFmC" value="jaar" />
          <property role="2xUFKs" value="false" />
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <node concept="KB4bO" id="72C9tZz3A12" role="2xTiv3">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2CkY" resolve="Bericht__invoer" />
          </node>
          <node concept="KBdxu" id="72C9tZz3A13" role="2xTiv2">
            <property role="TrG5h" value="bericht" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="72C9tZz2Cl0" resolve="Bericht__uitvoer" />
          </node>
          <node concept="17AEQp" id="72C9tZz3A14" role="2dhVIB">
            <ref role="17AE6y" node="72C9tZz2Ck_" resolve="formatRules" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2ClG" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2Cl_" role="1qenE9">
        <property role="TrG5h" value="dateTimeBase" />
        <node concept="_mjjl" id="72C9tZz2ClA" role="1HAOa1">
          <node concept="3AW6rv" id="72C9tZz2ClB" role="_mLmy">
            <node concept="1EDDdA" id="72C9tZz2ClC" role="3AW66m">
              <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
            </node>
            <node concept="2R$z7" id="72C9tZz2ClD" role="2KWIQ6">
              <property role="2RIz2" value="30CduGMXEu3/dateTime" />
            </node>
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2ClF" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2ClJ" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2ClH" role="1qenE9">
        <property role="TrG5h" value="tzWithoutDateTime" />
        <property role="eZeVr" value="true" />
        <node concept="1uxNW$" id="72C9tZz2ClI" role="1HAOa1" />
        <node concept="7CXmI" id="72C9tZz2ClK" role="lGtFl">
          <node concept="29bkU" id="72C9tZz2ClL" role="7EUXB">
            <node concept="2PQEqo" id="72C9tZz2ClM" role="3lydCh">
              <ref role="39XzEq" to="93yo:76do_8ke6pS" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2ClS" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2ClN" role="1qenE9">
        <property role="TrG5h" value="tzMessageWithInheritedDateTime" />
        <property role="eZeVr" value="true" />
        <node concept="3vG5wy" id="72C9tZz2ClO" role="3vG5wf">
          <ref role="3vG5w_" node="72C9tZz2Cl_" resolve="dateTimeBase" />
        </node>
        <node concept="2785BV" id="72C9tZz2ClP" role="1HAOa1">
          <property role="TrG5h" value="Datum__invoer" />
          <ref role="1Ig6_r" node="72C9tZz2Ckx" resolve="Bericht" />
          <node concept="1IH5HN" id="72C9tZz2ClQ" role="2785Bw">
            <ref role="1IJyWM" node="72C9tZz2CkM" resolve="datum" />
          </node>
        </node>
        <node concept="1uxNW$" id="72C9tZz2ClR" role="1HAOa1" />
      </node>
    </node>
    <node concept="1qefOq" id="72C9tZz2ClW" role="1SKRRt">
      <node concept="1RZ3w3" id="72C9tZz2ClT" role="1qenE9">
        <property role="TrG5h" value="tzOnlyEnclosingDateTime" />
        <property role="eZeVr" value="true" />
        <node concept="3vG5wy" id="72C9tZz2ClU" role="3vG5wf">
          <ref role="3vG5w_" node="72C9tZz2Cl_" resolve="dateTimeBase" />
        </node>
        <node concept="1uxNW$" id="72C9tZz2ClV" role="1HAOa1" />
        <node concept="7CXmI" id="72C9tZz2ClX" role="lGtFl">
          <node concept="29bkU" id="72C9tZz2ClY" role="7EUXB">
            <node concept="2PQEqo" id="72C9tZz2ClZ" role="3lydCh">
              <ref role="39XzEq" to="93yo:76do_8ke6pS" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

