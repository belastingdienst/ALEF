<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a401ab09-f743-4a93-86d9-56b1361245cf(servicedagsoorten@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak" version="30" />
    <use id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak" version="19" />
    <use id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak" version="19" />
    <use id="65239ca4-9057-41f8-999d-97fa1a60b298" name="besturingspraak" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="9nho" ref="r:4172b106-22c7-49a2-9043-c1e488e6f56c(standaard.funcs)" />
    <import index="93yo" ref="r:68b13fff-e947-4e21-bdf2-464c338ec0c2(servicespraak.typesystem)" />
    <import index="txb8" ref="r:6d537c47-71e0-4074-bdff-6df0d77b3827(servicespraak.behavior)" implicit="true" />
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
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1160998861373" name="jetbrains.mps.baseLanguage.structure.AssertStatement" flags="nn" index="1gVbGN">
        <child id="1160998896846" name="condition" index="1gVkn0" />
        <child id="1160998916832" name="message" index="1gVpfI" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
    </language>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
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
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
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
      <concept id="4162845176014308365" name="regelspraak.structure.RegelgroepBundel" flags="ng" index="3Uzm6G">
        <child id="4162845176014308369" name="subSets" index="3Uzm6K" />
      </concept>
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
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" unordered="true" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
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
      <concept id="1482961590271922253" name="servicespraak.structure.BerichtType" flags="ng" index="2785BS">
        <reference id="2657656834086768020" name="object" index="1Ig6_r" />
        <child id="1482961590271922261" name="veld" index="2785Bw" />
      </concept>
      <concept id="1482961590271922254" name="servicespraak.structure.Invoerberichtmapping" flags="ng" index="2785BV" />
      <concept id="2142746120988295507" name="servicespraak.structure.Service" flags="ng" index="2kTx5H">
        <property id="8879350159213016781" name="componentnaam" index="2R2JWx" />
        <property id="8879350159213016767" name="projectnaam" index="2R2JXj" />
        <property id="235016714107005849" name="serviceNamespace" index="3jS_BH" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
        <child id="489580120366705953" name="regelgroep" index="2dhVIB" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <property id="5169558314231147739" name="omsluitendElement" index="3MPX$Y" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="5CBX$PVrY6A">
    <property role="TrG5h" value="O" />
    <node concept="3GLcxt" id="5CBX$PVrY7v" role="2bv6Cn">
      <property role="TrG5h" value="werkdag" />
    </node>
    <node concept="1uxNW$" id="5CBX$PVrY7x" role="2bv6Cn" />
    <node concept="2bvS6$" id="5CBX$PVrY6D" role="2bv6Cn">
      <property role="TrG5h" value="OT" />
      <node concept="2bv6ZS" id="5CBX$PVrY6O" role="2bv01j">
        <property role="TrG5h" value="datum1" />
        <node concept="1EDDdA" id="5CBX$PVrY70" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="5CBX$PVrY7b" role="2bv01j">
        <property role="TrG5h" value="datum2" />
        <node concept="1EDDdA" id="5CBX$PVrY7n" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="5CBX$PVrY6J" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="5CBX$PVrY7y">
    <property role="TrG5h" value="RG_regels" />
    <node concept="1HSql3" id="5CBX$PVrY7_" role="1HSqhF">
      <property role="TrG5h" value="X" />
      <node concept="1wO7pt" id="5CBX$PVrY7B" role="kiesI">
        <node concept="2boe1W" id="5CBX$PVrY7C" role="1wO7pp">
          <node concept="2boe1X" id="5CBX$PVrY7P" role="1wO7i6">
            <node concept="3_mHL5" id="5CBX$PVrY7U" role="2bokzF">
              <node concept="c2t0s" id="5CBX$PVrY8_" role="eaaoM">
                <ref role="Qu8KH" node="5CBX$PVrY7b" resolve="datum2" />
              </node>
              <node concept="3_kdyS" id="5CBX$PVrY8i" role="pQQuc">
                <ref role="Qu8KH" node="5CBX$PVrY6D" resolve="OT" />
              </node>
            </node>
            <node concept="3aUx8v" id="5CBX$PVrY9w" role="2bokzm">
              <node concept="1EQTEq" id="5CBX$PVrY9Y" role="2C$i6l">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="5CBX$PVrYaM" role="1jdwn1">
                  <node concept="Pwxi7" id="5CBX$PVrYbD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="5CBX$PVrY7v" resolve="werkdag" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="5CBX$PVrY8O" role="2C$i6h">
                <node concept="c2t0s" id="5CBX$PVrY96" role="eaaoM">
                  <ref role="Qu8KH" node="5CBX$PVrY6O" resolve="datum1" />
                </node>
                <node concept="3yS1BT" id="5CBX$PVrY95" role="pQQuc">
                  <ref role="3yS1Ki" node="5CBX$PVrY8i" resolve="OT" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5CBX$PVrY7E" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="5CBX$PVrY7z" role="1HSqhF" />
  </node>
  <node concept="2bQVlO" id="5CBX$PVu3CR">
    <property role="TrG5h" value="RG_def" />
    <node concept="1HSql3" id="5CBX$PVu3CU" role="1HSqhF">
      <property role="TrG5h" value="werkDagDef" />
      <node concept="1wO7pt" id="5CBX$PVu3CW" role="kiesI">
        <node concept="2boe1W" id="5CBX$PVu3CX" role="1wO7pp">
          <node concept="anQDm" id="5CBX$PVu3Ds" role="1wO7i6">
            <ref role="anQDl" node="5CBX$PVrY7v" resolve="werkdag" />
          </node>
          <node concept="2z5Mdt" id="5CBX$PVu3Dp" role="1wO7i3">
            <node concept="anQCp" id="5CBX$PVu3Dq" role="2z5D6P" />
            <node concept="28AkDQ" id="5CBX$PVu3DE" role="2z5HcU">
              <node concept="1wSDer" id="5CBX$PVu3DF" role="28AkDN">
                <node concept="2z5Mdt" id="5CBX$PVu3DG" role="1wSDeq">
                  <node concept="anQCp" id="5CBX$PVu3DH" role="2z5D6P" />
                  <node concept="anPJJ" id="5CBX$PVu3E6" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="anPJI" to="9nho:284lcsCmKWn" resolve="zaterdag" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="5CBX$PVu3DJ" role="28AkDN">
                <node concept="2z5Mdt" id="5CBX$PVu3DK" role="1wSDeq">
                  <node concept="anQCp" id="5CBX$PVu3DL" role="2z5D6P" />
                  <node concept="anPJJ" id="5CBX$PVu3Eu" role="2z5HcU">
                    <ref role="anPJI" to="9nho:284lcsCmKWv" resolve="zondag" />
                  </node>
                </node>
              </node>
              <node concept="1wXXZB" id="5CBX$PVu3EO" role="28AkDO" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5CBX$PVu3CZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="5CBX$PVu3D2" role="1HSqhF" />
  </node>
  <node concept="3Uzm6G" id="5CBX$PV$kx1">
    <property role="TrG5h" value="B_met" />
    <node concept="17AEQp" id="5CBX$PV$kx2" role="3Uzm6K">
      <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
    </node>
    <node concept="17AEQp" id="5CBX$PV$kxc" role="3Uzm6K">
      <ref role="17AE6y" node="5CBX$PVu3CR" resolve="RG_def" />
    </node>
  </node>
  <node concept="3Uzm6G" id="5CBX$PV$kxB">
    <property role="TrG5h" value="B_zonder" />
    <node concept="17AEQp" id="5CBX$PV$kxC" role="3Uzm6K">
      <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
    </node>
  </node>
  <node concept="1lH9Xt" id="5CBX$PVAq0O">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_RegelgroepZonderDefinitie" />
    <node concept="1qefOq" id="5CBX$PVAq0P" role="1SKRRt">
      <node concept="2kTx5H" id="5CBX$PVAq0R" role="1qenE9">
        <property role="TrG5h" value="TestService1" />
        <property role="2R2JXj" value="ts1" />
        <property role="2R2JWx" value="ts1" />
        <property role="3jS_BH" value="https://ts1.ts1.example.org" />
        <node concept="2xwknM" id="5CBX$PVCNIK" role="2xxADg">
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <property role="2xUFmC" value="rekenjaar" />
          <property role="TrG5h" value="E" />
          <node concept="KB4bO" id="5CBX$PVCPHj" role="2xTiv3">
            <property role="3MPX$Y" value="true" />
            <property role="TrG5h" value="in1" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
          </node>
          <node concept="7CXmI" id="5CBX$PVCSrJ" role="lGtFl">
            <node concept="1TM$A" id="5CBX$PVCSrK" role="7EUXB">
              <node concept="2PYRI3" id="5CBX$PVCTe$" role="3lydEf">
                <ref role="39XzEq" to="93yo:5CBX$PVg5oY" />
              </node>
            </node>
          </node>
          <node concept="17AEQp" id="5CBX$PVD2Wr" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2785BV" id="5CBX$PVCvNc">
    <property role="TrG5h" value="InvoerBericht" />
    <ref role="1Ig6_r" node="5CBX$PVrY6D" resolve="OT" />
    <node concept="1IH5HN" id="5CBX$PVCvNd" role="2785Bw">
      <ref role="1IJyWM" node="5CBX$PVrY6O" resolve="datum1" />
    </node>
  </node>
  <node concept="1lH9Xt" id="5CBX$PVCxZu">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_RegelgroepMetDefinitie" />
    <node concept="1LZb2c" id="lsrNSvQWwh" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="lsrNSvQWwi" role="3clF45" />
      <node concept="3clFbS" id="lsrNSvQWwj" role="3clF47">
        <node concept="1gVbGN" id="lsrNSvQWwk" role="3cqZAp">
          <node concept="2OqwBi" id="lsrNSvQWwl" role="1gVkn0">
            <node concept="2OqwBi" id="lsrNSvQWwm" role="2Oq$k0">
              <node concept="2qgKlT" id="lsrNSvQWwo" role="2OqNvi">
                <ref role="37wK5l" to="txb8:lsrNSuniep" resolve="ontbrekendeDagsoortDefinities" />
              </node>
              <node concept="3xONca" id="lsrNSvQY87" role="2Oq$k0">
                <ref role="3xOPvv" node="lsrNSvQXm6" resolve="E_met" />
              </node>
            </node>
            <node concept="1v1jN8" id="lsrNSvQWwp" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="lsrNSvQWwq" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5CBX$PVCznR" role="1SKRRt">
      <node concept="2kTx5H" id="5CBX$PVCzL9" role="1qenE9">
        <property role="TrG5h" value="TestService2" />
        <property role="2R2JXj" value="ts2" />
        <property role="2R2JWx" value="ts2" />
        <node concept="2xwknM" id="5CBX$PVCEFo" role="2xxADg">
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <property role="2xUFmC" value="rekenjaar" />
          <property role="TrG5h" value="E" />
          <node concept="KB4bO" id="5CBX$PVCI2F" role="2xTiv3">
            <property role="3MPX$Y" value="true" />
            <property role="TrG5h" value="in2" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
          </node>
          <node concept="17AEQp" id="5CBX$PVD48J" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PVu3CR" resolve="RG_def" />
          </node>
          <node concept="17AEQp" id="5CBX$PVD4lq" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
          </node>
          <node concept="3xLA65" id="lsrNSvQXm6" role="lGtFl">
            <property role="TrG5h" value="E_met" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5CBX$PVD6oY">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_BundelZonderDefinitie" />
    <node concept="1qefOq" id="5CBX$PVD8zR" role="1SKRRt">
      <node concept="2kTx5H" id="5CBX$PVD99L" role="1qenE9">
        <property role="TrG5h" value="TestService3" />
        <property role="2R2JXj" value="ts3" />
        <property role="2R2JWx" value="ts3" />
        <node concept="2xwknM" id="5CBX$PVDbkE" role="2xxADg">
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <property role="2xUFmC" value="rekenjaar" />
          <property role="TrG5h" value="E" />
          <node concept="17AEQp" id="5CBX$PVDbUz" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PV$kxB" resolve="B_zonder" />
          </node>
          <node concept="KB4bO" id="5CBX$PVDck5" role="2xTiv3">
            <property role="3MPX$Y" value="true" />
            <property role="TrG5h" value="in3" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
          </node>
          <node concept="7CXmI" id="5CBX$PVDeGF" role="lGtFl">
            <node concept="1TM$A" id="5CBX$PVDeGG" role="7EUXB">
              <node concept="2PYRI3" id="5CBX$PVDfvw" role="3lydEf">
                <ref role="39XzEq" to="93yo:5CBX$PVg5oY" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5CBX$PVFrFG">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_BundelMetDefinitie" />
    <node concept="1LZb2c" id="lsrNSvQ$9t" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="lsrNSvQ$9u" role="3clF45" />
      <node concept="3clFbS" id="lsrNSvQ$9y" role="3clF47">
        <node concept="1gVbGN" id="lsrNSvQD7P" role="3cqZAp">
          <node concept="2OqwBi" id="lsrNSvQDsK" role="1gVkn0">
            <node concept="2OqwBi" id="lsrNSvQDlb" role="2Oq$k0">
              <node concept="3xONca" id="lsrNSvQDeR" role="2Oq$k0">
                <ref role="3xOPvv" node="lsrNSv6wmb" resolve="E_met" />
              </node>
              <node concept="2qgKlT" id="lsrNSvQDoT" role="2OqNvi">
                <ref role="37wK5l" to="txb8:lsrNSuniep" resolve="ontbrekendeDagsoortDefinities" />
              </node>
            </node>
            <node concept="1v1jN8" id="lsrNSvQEqT" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="lsrNStb3I2" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5CBX$PVFtgH" role="1SKRRt">
      <node concept="2kTx5H" id="5CBX$PVF$zV" role="1qenE9">
        <property role="TrG5h" value="TestService4" />
        <property role="2R2JXj" value="ts4" />
        <property role="2R2JWx" value="ts4" />
        <node concept="2xwknM" id="5CBX$PVFAl$" role="2xxADg">
          <property role="1bH1VB" value="Message" />
          <property role="2xUFKJ" value="Request" />
          <property role="2xUFKI" value="Response" />
          <property role="2xUFmC" value="rekenjaar" />
          <property role="TrG5h" value="E" />
          <node concept="KB4bO" id="5CBX$PVFBU_" role="2xTiv3">
            <property role="3MPX$Y" value="true" />
            <property role="TrG5h" value="in4" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
          </node>
          <node concept="17AEQp" id="5CBX$PVFD6D" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PV$kx1" resolve="B_met" />
          </node>
          <node concept="3xLA65" id="lsrNSv6wmb" role="lGtFl">
            <property role="TrG5h" value="E_met" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5CBX$PVFKc3">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_AlleenAnderEntrypointHeeftDefinitie" />
    <node concept="1qefOq" id="5CBX$PVFNm4" role="1SKRRt">
      <node concept="2kTx5H" id="5CBX$PVFNyI" role="1qenE9">
        <property role="TrG5h" value="TestService5" />
        <property role="2R2JXj" value="ts5" />
        <property role="2R2JWx" value="ts5" />
        <node concept="2xwknM" id="5CBX$PVFPkn" role="2xxADg">
          <property role="1bH1VB" value="Message1" />
          <property role="2xUFKJ" value="Request1" />
          <property role="2xUFKI" value="Response1" />
          <property role="2xUFmC" value="rekenjaar" />
          <property role="TrG5h" value="E_ok" />
          <node concept="17AEQp" id="5CBX$PVFQGK" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PVu3CR" resolve="RG_def" />
          </node>
          <node concept="17AEQp" id="5CBX$PVFR6z" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
          </node>
          <node concept="KB4bO" id="5CBX$PVFRTl" role="2xTiv3">
            <property role="3MPX$Y" value="true" />
            <property role="TrG5h" value="in5_1" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
          </node>
        </node>
        <node concept="2xwknM" id="5CBX$PVFTSw" role="2xxADg">
          <property role="1bH1VB" value="Message2" />
          <property role="2xUFKJ" value="Request2" />
          <property role="2xUFKI" value="Response2" />
          <property role="2xUFmC" value="rekenjaar" />
          <property role="TrG5h" value="E_fout" />
          <node concept="KB4bO" id="5CBX$PVFUF9" role="2xTiv3">
            <property role="3MPX$Y" value="true" />
            <property role="TrG5h" value="in5_2" />
            <property role="h6B3z" value="1" />
            <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
          </node>
          <node concept="17AEQp" id="5CBX$PVFWtm" role="2dhVIB">
            <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
          </node>
          <node concept="7CXmI" id="5CBX$PVFWQZ" role="lGtFl">
            <node concept="1TM$A" id="5CBX$PVFWR0" role="7EUXB">
              <node concept="2PYRI3" id="5CBX$PVFXtd" role="3lydEf">
                <ref role="39XzEq" to="93yo:5CBX$PVg5oY" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2XOHcx" id="4i$YdOZMi75">
    <property role="2XOHcw" value="${alef.home}" />
  </node>
</model>

