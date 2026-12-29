<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:720251a8-9aa2-4621-b0b6-5d510440b1b0(ALEF_Testen.dagsoortscope@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak" version="30" />
    <use id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak" version="24" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak" version="19" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="5nyn" ref="r:70cf410c-6e25-457a-bade-ee96d00bdb6f(testspraak.typesystem)" />
    <import index="9nho" ref="r:4172b106-22c7-49a2-9043-c1e488e6f56c(standaard.funcs)" />
    <import index="6ldf" ref="r:c5746a0f-657b-4fe9-854e-d6f7344868a2(testspraak.structure)" />
    <import index="u5to" ref="r:0f988837-f15f-4013-9404-13c879f74c10(regelspraak.behavior)" />
    <import index="x0ng" ref="r:f3738b84-ccb7-4c26-9cf0-55f6a880e7d8(interpreter.runtime)" />
    <import index="3ic2" ref="r:1be64251-a392-4bb4-8ecb-06d30a9277a4(gegevensspraak.structure)" implicit="true" />
    <import index="r02f" ref="r:66cd26ef-420f-4d69-a8c8-a2b83dc3a229(testspraak.behavior)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="8l26" ref="r:788951b7-6ce7-4cdf-b16c-b6ef0e226719(gegevensspraak.behavior)" implicit="true" />
    <import index="kv4l" ref="r:333ffe06-45a6-4a2f-9f2c-e32da362f291(interpreter.debug.behavior)" implicit="true" />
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
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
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
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1160998861373" name="jetbrains.mps.baseLanguage.structure.AssertStatement" flags="nn" index="1gVbGN">
        <child id="1160998896846" name="condition" index="1gVkn0" />
        <child id="1160998916832" name="message" index="1gVpfI" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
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
      <concept id="2978867917518443727" name="regelspraak.structure.Geen" flags="ng" index="2Laohp" />
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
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
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1172017222794" name="jetbrains.mps.baseLanguage.unitTest.structure.Fail" flags="nn" index="3xETmq" />
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa">
        <child id="7454607800402011565" name="dagsoorten" index="XDnfx" />
      </concept>
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="7454607800401937239" name="testspraak.structure.DatumDagsoortVoorspelling" flags="ng" index="XD5kr">
        <reference id="7454607800402005516" name="dagsoort" index="XDlx0" />
        <child id="7454607800402002995" name="datum" index="XDl9Z" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="6363260678693757779" name="testspraak.structure.UitvoerVoorspelling" flags="ng" index="3mzBic">
        <property id="3984684955933690575" name="decimalen" index="V2jGk" />
        <reference id="7760345304268221756" name="eigenschap" index="10Xmnc" />
        <child id="6363260678693757785" name="waarde" index="3mzBi6" />
      </concept>
      <concept id="8931076255651336840" name="testspraak.structure.TestSet" flags="ng" index="1rXTK1">
        <child id="7037334947758586275" name="teTesten" index="vfxHU" />
        <child id="7760345304265917250" name="testGevallen" index="10_$IM" />
        <child id="5466076230970264373" name="rekendatums" index="1lUMLE" />
        <child id="3279801700007574211" name="geldigheidsperiode" index="3Na4y7" />
      </concept>
      <concept id="8931076255651336860" name="testspraak.structure.TeTestenRegel" flags="ng" index="1rXTKl">
        <reference id="9154144551707055005" name="ref" index="1G6pT_" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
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
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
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
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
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
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <node concept="1lH9Xt" id="6TIv6nufmyf">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_OptellenZonderDefinitie" />
    <node concept="1LZb2c" id="6TIv6nuCgyT" role="1SL9yI">
      <property role="TrG5h" value="meldtWerkdagBijOptellen" />
      <node concept="3cqZAl" id="6TIv6nuCgyU" role="3clF45" />
      <node concept="3clFbS" id="6TIv6nuCgyY" role="3clF47">
        <node concept="3cpWs8" id="6TIv6nuChGa" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6nuChGb" role="3cpWs9">
            <property role="TrG5h" value="ts" />
            <node concept="3Tqbb2" id="6TIv6nuChG8" role="1tU5fm">
              <ref role="ehGHo" to="6ldf:7JLzC$w1xa8" resolve="TestSet" />
            </node>
            <node concept="2OqwBi" id="6TIv6nuChGc" role="33vP2m">
              <node concept="3xONca" id="6TIv6nuChGd" role="2Oq$k0">
                <ref role="3xOPvv" node="6TIv6nuCgxX" resolve="TS" />
              </node>
              <node concept="2Xjw5R" id="6TIv6nuChGe" role="2OqNvi">
                <node concept="1xMEDy" id="6TIv6nuChGf" role="1xVPHs">
                  <node concept="chp4Y" id="6TIv6nuChGg" role="ri$Ld">
                    <ref role="cht4Q" to="6ldf:7JLzC$w1xa8" resolve="TestSet" />
                  </node>
                </node>
                <node concept="1xIGOp" id="6TIv6nuDjP7" role="1xVPHs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6TIv6nuCmJI" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6nuCmJJ" role="3cpWs9">
            <property role="TrG5h" value="ontbrekend" />
            <node concept="_YKpA" id="6TIv6nuCm_x" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6nuCm_$" role="_ZDj9">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2YIFZM" id="6TIv6nuCmJK" role="33vP2m">
              <ref role="37wK5l" to="u5to:6LvdrEimE2m" resolve="ontbrekendeDefinities" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="2OqwBi" id="6TIv6nuCmJL" role="37wK5m">
                <node concept="2OqwBi" id="6TIv6nuCmJM" role="2Oq$k0">
                  <node concept="37vLTw" id="6TIv6nuCmJN" role="2Oq$k0">
                    <ref role="3cqZAo" node="6TIv6nuChGb" resolve="ts" />
                  </node>
                  <node concept="3TrEf2" id="6TIv6nuCmJO" role="2OqNvi">
                    <ref role="3Tt5mk" to="6ldf:66DCH_Y_VAz" resolve="teTesten" />
                  </node>
                </node>
                <node concept="2qgKlT" id="6TIv6nuCmJP" role="2OqNvi">
                  <ref role="37wK5l" to="u5to:fUFYwerYVb" resolve="regels" />
                  <node concept="2OqwBi" id="6TIv6nuCmJQ" role="37wK5m">
                    <node concept="37vLTw" id="6TIv6nuCmJR" role="2Oq$k0">
                      <ref role="3cqZAo" node="6TIv6nuChGb" resolve="ts" />
                    </node>
                    <node concept="2qgKlT" id="6TIv6nuCmJS" role="2OqNvi">
                      <ref role="37wK5l" to="r02f:2Q_SH8HVDmN" resolve="rekendatum" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6nuCntR" role="3cqZAp">
          <node concept="1Wc70l" id="6TIv6nuCHOo" role="1gVkn0">
            <node concept="2OqwBi" id="6TIv6nuDd7Z" role="3uHU7w">
              <node concept="2OqwBi" id="6TIv6nuD6W3" role="2Oq$k0">
                <node concept="2OqwBi" id="6TIv6nuCLU$" role="2Oq$k0">
                  <node concept="37vLTw" id="6TIv6nuCI3W" role="2Oq$k0">
                    <ref role="3cqZAo" node="6TIv6nuCmJJ" resolve="ontbrekend" />
                  </node>
                  <node concept="1uHKPH" id="6TIv6nuD6ij" role="2OqNvi" />
                </node>
                <node concept="3TrcHB" id="6TIv6nuDctP" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="liA8E" id="6TIv6nuDezo" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="Xl_RD" id="6TIv6nuDeDy" role="37wK5m">
                  <property role="Xl_RC" value="werkdag" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="6TIv6nuCFQg" role="3uHU7B">
              <node concept="2OqwBi" id="6TIv6nuCsjj" role="3uHU7B">
                <node concept="37vLTw" id="6TIv6nuCnyK" role="2Oq$k0">
                  <ref role="3cqZAo" node="6TIv6nuCmJJ" resolve="ontbrekend" />
                </node>
                <node concept="34oBXx" id="6TIv6nuCECf" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="6TIv6nuCGqH" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3cpWs3" id="6TIv6nuDg18" role="1gVpfI">
            <node concept="37vLTw" id="6TIv6nuDg7z" role="3uHU7w">
              <ref role="3cqZAo" node="6TIv6nuCmJJ" resolve="ontbrekend" />
            </node>
            <node concept="Xl_RD" id="6TIv6nuDfgH" role="3uHU7B">
              <property role="Xl_RC" value="verwacht [werkdag], gevonden " />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4B9uwalta2" role="1SL9yI">
      <property role="TrG5h" value="wordtNietOvergeslagen" />
      <node concept="3cqZAl" id="4B9uwalta3" role="3clF45" />
      <node concept="3clFbS" id="4B9uwalta7" role="3clF47">
        <node concept="1gVbGN" id="4B9uwalvnm" role="3cqZAp">
          <node concept="3fqX7Q" id="4B9uwalvpv" role="1gVkn0">
            <node concept="1eOMI4" id="4B9uwalvpx" role="3fr31v">
              <node concept="2OqwBi" id="4B9uwalVHh" role="1eOMHV">
                <node concept="2OqwBi" id="4B9uwalGSe" role="2Oq$k0">
                  <node concept="2OqwBi" id="4B9uwalwP8" role="2Oq$k0">
                    <node concept="3xONca" id="4B9uwalvtN" role="2Oq$k0">
                      <ref role="3xOPvv" node="6TIv6nuCgxX" resolve="TS" />
                    </node>
                    <node concept="3Tsc0h" id="4B9uwal$1d" role="2OqNvi">
                      <ref role="3TtcxE" to="6ldf:6IMif0F90d2" resolve="testGevallen" />
                    </node>
                  </node>
                  <node concept="1uHKPH" id="4B9uwalUIi" role="2OqNvi" />
                </node>
                <node concept="2qgKlT" id="4B9uwam4xc" role="2OqNvi">
                  <ref role="37wK5l" to="8l26:30WUhM5mN2k" resolve="negeer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="4B9uwam6i5" role="1gVpfI">
            <property role="Xl_RC" value="testgeval zonder dagsoortdefinitie mag niet overgeslagen worden" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4B9uwam8xu" role="1SL9yI">
      <property role="TrG5h" value="faaltMetDuidelijkeMelding" />
      <node concept="3cqZAl" id="4B9uwam8xv" role="3clF45" />
      <node concept="3clFbS" id="4B9uwam8xz" role="3clF47">
        <node concept="3cpWs8" id="4B9uwamw4H" role="3cqZAp">
          <node concept="3cpWsn" id="4B9uwamw4I" role="3cpWs9">
            <property role="TrG5h" value="geval" />
            <node concept="3Tqbb2" id="4B9uwamvLo" role="1tU5fm">
              <ref role="ehGHo" to="6ldf:YPZHqeHgOs" resolve="TestGeval" />
            </node>
            <node concept="2OqwBi" id="4B9uwamw4J" role="33vP2m">
              <node concept="2OqwBi" id="4B9uwamw4K" role="2Oq$k0">
                <node concept="3xONca" id="4B9uwamw4L" role="2Oq$k0">
                  <ref role="3xOPvv" node="6TIv6nuCgxX" resolve="TS" />
                </node>
                <node concept="3Tsc0h" id="4B9uwamw4M" role="2OqNvi">
                  <ref role="3TtcxE" to="6ldf:6IMif0F90d2" resolve="testGevallen" />
                </node>
              </node>
              <node concept="1uHKPH" id="4B9uwamw4N" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="4B9uwaLXo1" role="3cqZAp">
          <node concept="3uVAMA" id="4B9uwaM6Ly" role="1zxBo5">
            <node concept="XOnhg" id="4B9uwaM6Lz" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4B9uwaM6L$" role="1tU5fm">
                <node concept="3uibUv" id="4B9uwaMa3L" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4B9uwaM6L_" role="1zc67A">
              <node concept="1gVbGN" id="4B9uwaMa9S" role="3cqZAp">
                <node concept="2OqwBi" id="4B9uwaMboB" role="1gVkn0">
                  <node concept="2OqwBi" id="4B9uwaMar2" role="2Oq$k0">
                    <node concept="37vLTw" id="4B9uwaMabq" role="2Oq$k0">
                      <ref role="3cqZAo" node="4B9uwaM6Lz" resolve="e" />
                    </node>
                    <node concept="liA8E" id="4B9uwaMb3h" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4B9uwaMcMU" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="4B9uwaMcPI" role="37wK5m">
                      <property role="Xl_RC" value="Dagsoortdefinitie niet gevonden voor werkdag" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs3" id="4B9uwaMeLv" role="1gVpfI">
                  <node concept="2OqwBi" id="4B9uwaMfao" role="3uHU7w">
                    <node concept="37vLTw" id="4B9uwaMeO$" role="2Oq$k0">
                      <ref role="3cqZAo" node="4B9uwaM6Lz" resolve="e" />
                    </node>
                    <node concept="liA8E" id="4B9uwaMfO5" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4B9uwaMdTr" role="3uHU7B">
                    <property role="Xl_RC" value="onverwachte melding: " />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4B9uwaLXo3" role="1zxBo7">
            <node concept="3clFbF" id="4B9uwaLXpT" role="3cqZAp">
              <node concept="2OqwBi" id="4B9uwaM2QR" role="3clFbG">
                <node concept="37vLTw" id="4B9uwaLXpR" role="2Oq$k0">
                  <ref role="3cqZAo" node="4B9uwamw4I" resolve="geval" />
                </node>
                <node concept="2qgKlT" id="4B9uwaM4YN" role="2OqNvi">
                  <ref role="37wK5l" to="kv4l:4$o279JSVi$" resolve="evalAsBool" />
                  <node concept="10M0yZ" id="4B9uwaM6HZ" role="37wK5m">
                    <ref role="3cqZAo" to="x0ng:2S1UB$tUK18" resolve="INSTANCE" />
                    <ref role="1PxDUh" to="x0ng:22ARdh02fqc" resolve="Debugger" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xETmq" id="4B9uwaM8VB" role="3cqZAp">
              <node concept="3_1$Yv" id="54uggXUt6p9" role="3_9lra">
                <node concept="Xl_RD" id="54uggXUt6N7" role="3_1BAH">
                  <property role="Xl_RC" value="Verwacht een fout over de ontbrekende dagsoortdefinitie werkdag; die trad niet op" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6nufoqu" role="1SKRRt">
      <node concept="1rXTK1" id="6TIv6nufote" role="1qenE9">
        <property role="TrG5h" value="Fout_OptellenZonderDefinitie" />
        <node concept="210ffa" id="6TIv6nufqd4" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="4Oh8J" id="6TIv6nufqd5" role="4Ohb1">
            <ref role="4Oh8G" node="6TIv6nufphA" resolve="OT" />
            <ref role="3teO_M" node="6TIv6nufqd6" resolve="ot" />
            <node concept="3mzBic" id="6TIv6nufqs7" role="4Ohbj">
              <property role="V2jGk" value="-1" />
              <ref role="10Xmnc" node="6TIv6nufpj$" resolve="datum1" />
              <node concept="2ljiaL" id="6TIv6nufqs9" role="3mzBi6">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
          <node concept="4OhPC" id="6TIv6nufqd6" role="4Ohaa">
            <property role="TrG5h" value="ot" />
            <ref role="4OhPH" node="6TIv6nufphA" resolve="OT" />
            <node concept="3_ceKt" id="6TIv6nufqdg" role="4OhPJ">
              <ref role="3_ceKs" node="6TIv6nufpwo" resolve="datum2" />
              <node concept="2ljiaL" id="6TIv6nufqdh" role="3_ceKu">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6nufotf" role="3Na4y7">
          <node concept="2ljiaL" id="6TIv6nufotg" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="6TIv6nufoth" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="6TIv6nufoti" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="6TIv6nufox6" role="vfxHU">
          <ref role="1G6pT_" node="6LvdrEio$SV" resolve="X" />
          <node concept="7CXmI" id="6TIv6nuAG1J" role="lGtFl">
            <node concept="1TM$A" id="6TIv6nuAG1K" role="7EUXB">
              <node concept="2PYRI3" id="6TIv6nuAG5I" role="3lydEf">
                <ref role="39XzEq" to="5nyn:6TIv6nueSPa" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="6TIv6nuCgxX" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6TIv6nuCcCK">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_DefinitieInRegelgroep" />
    <node concept="1LZb2c" id="23GtopgKiL3" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="23GtopgKiL4" role="3clF45" />
      <node concept="3clFbS" id="23GtopgKiL8" role="3clF47">
        <node concept="1gVbGN" id="23GtopgKkuZ" role="3cqZAp">
          <node concept="2OqwBi" id="23GtopgKmyJ" role="1gVkn0">
            <node concept="2OqwBi" id="23GtopgKl5I" role="2Oq$k0">
              <node concept="3xONca" id="23GtopgKkMj" role="2Oq$k0">
                <ref role="3xOPvv" node="23GtopgKjYI" resolve="TS" />
              </node>
              <node concept="2qgKlT" id="23GtopgKm01" role="2OqNvi">
                <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
              </node>
            </node>
            <node concept="1v1jN8" id="23GtopgKny5" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="23GtopgKotf" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6nuCcCL" role="1SKRRt">
      <node concept="1rXTK1" id="6TIv6nuCcCN" role="1qenE9">
        <property role="TrG5h" value="GeenFout_DefinitieInRegelgroep" />
        <node concept="210ffa" id="6TIv6nuCcQF" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="4Oh8J" id="6TIv6nuCcQG" role="4Ohb1">
            <ref role="4Oh8G" node="6TIv6nufphA" resolve="OT" />
            <ref role="3teO_M" node="6TIv6nuCcQH" resolve="ot" />
            <node concept="3mzBic" id="6TIv6nuCcUz" role="4Ohbj">
              <property role="V2jGk" value="-1" />
              <ref role="10Xmnc" node="6TIv6nufpj$" resolve="datum1" />
              <node concept="2ljiaL" id="6TIv6nuCcU_" role="3mzBi6">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
          <node concept="4OhPC" id="6TIv6nuCcQH" role="4Ohaa">
            <property role="TrG5h" value="ot" />
            <ref role="4OhPH" node="6TIv6nufphA" resolve="OT" />
            <node concept="3_ceKt" id="6TIv6nuCcRT" role="4OhPJ">
              <ref role="3_ceKs" node="6TIv6nufpwo" resolve="datum2" />
              <node concept="2ljiaL" id="6TIv6nuCcRU" role="3_ceKu">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6nuCcCO" role="3Na4y7">
          <node concept="2ljiaL" id="6TIv6nuCcCP" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="6TIv6nuCcCQ" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="6TIv6nuCcCR" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="3WogBB" id="6TIv6nuCcD7" role="vfxHU">
          <node concept="17AEQp" id="6TIv6nuCcDb" role="3WoufU">
            <ref role="17AE6y" node="4B9uwajtq3" resolve="RG" />
          </node>
        </node>
        <node concept="3xLA65" id="23GtopgKjYI" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6TIv6nuCdmw">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_AftrekkenZonderDefinitie" />
    <node concept="1LZb2c" id="6TIv6nuDmuE" role="1SL9yI">
      <property role="TrG5h" value="meldtWerkdagBijAftrekken" />
      <node concept="3cqZAl" id="6TIv6nuDmuF" role="3clF45" />
      <node concept="3clFbS" id="6TIv6nuDmuG" role="3clF47">
        <node concept="3cpWs8" id="6TIv6nuDmuH" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6nuDmuI" role="3cpWs9">
            <property role="TrG5h" value="ts" />
            <node concept="3Tqbb2" id="6TIv6nuDmuJ" role="1tU5fm">
              <ref role="ehGHo" to="6ldf:7JLzC$w1xa8" resolve="TestSet" />
            </node>
            <node concept="2OqwBi" id="6TIv6nuDmuK" role="33vP2m">
              <node concept="3xONca" id="6TIv6nuDmuL" role="2Oq$k0">
                <ref role="3xOPvv" node="6TIv6nuDocq" resolve="TS" />
              </node>
              <node concept="2Xjw5R" id="6TIv6nuDmuM" role="2OqNvi">
                <node concept="1xMEDy" id="6TIv6nuDmuN" role="1xVPHs">
                  <node concept="chp4Y" id="6TIv6nuDmuO" role="ri$Ld">
                    <ref role="cht4Q" to="6ldf:7JLzC$w1xa8" resolve="TestSet" />
                  </node>
                </node>
                <node concept="1xIGOp" id="6TIv6nuDmuP" role="1xVPHs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6TIv6nuDmuQ" role="3cqZAp">
          <node concept="3cpWsn" id="6TIv6nuDmuR" role="3cpWs9">
            <property role="TrG5h" value="ontbrekend" />
            <node concept="_YKpA" id="6TIv6nuDmuS" role="1tU5fm">
              <node concept="3Tqbb2" id="6TIv6nuDmuT" role="_ZDj9">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2YIFZM" id="6TIv6nuDmuU" role="33vP2m">
              <ref role="37wK5l" to="u5to:6LvdrEimE2m" resolve="ontbrekendeDefinities" />
              <ref role="1Pybhc" to="u5to:6LvdrEii_Fu" resolve="DagsoortGebruik" />
              <node concept="2OqwBi" id="6TIv6nuDmuV" role="37wK5m">
                <node concept="2OqwBi" id="6TIv6nuDmuW" role="2Oq$k0">
                  <node concept="37vLTw" id="6TIv6nuDmuX" role="2Oq$k0">
                    <ref role="3cqZAo" node="6TIv6nuDmuI" resolve="ts" />
                  </node>
                  <node concept="3TrEf2" id="6TIv6nuDmuY" role="2OqNvi">
                    <ref role="3Tt5mk" to="6ldf:66DCH_Y_VAz" resolve="teTesten" />
                  </node>
                </node>
                <node concept="2qgKlT" id="6TIv6nuDmuZ" role="2OqNvi">
                  <ref role="37wK5l" to="u5to:fUFYwerYVb" resolve="regels" />
                  <node concept="2OqwBi" id="6TIv6nuDmv0" role="37wK5m">
                    <node concept="37vLTw" id="6TIv6nuDmv1" role="2Oq$k0">
                      <ref role="3cqZAo" node="6TIv6nuDmuI" resolve="ts" />
                    </node>
                    <node concept="2qgKlT" id="6TIv6nuDmv2" role="2OqNvi">
                      <ref role="37wK5l" to="r02f:2Q_SH8HVDmN" resolve="rekendatum" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="6TIv6nuDmv3" role="3cqZAp">
          <node concept="1Wc70l" id="6TIv6nuDmv4" role="1gVkn0">
            <node concept="2OqwBi" id="6TIv6nuDmv5" role="3uHU7w">
              <node concept="2OqwBi" id="6TIv6nuDmv6" role="2Oq$k0">
                <node concept="2OqwBi" id="6TIv6nuDmv7" role="2Oq$k0">
                  <node concept="37vLTw" id="6TIv6nuDmv8" role="2Oq$k0">
                    <ref role="3cqZAo" node="6TIv6nuDmuR" resolve="ontbrekend" />
                  </node>
                  <node concept="1uHKPH" id="6TIv6nuDmv9" role="2OqNvi" />
                </node>
                <node concept="3TrcHB" id="6TIv6nuDmva" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="liA8E" id="6TIv6nuDmvb" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="Xl_RD" id="6TIv6nuDmvc" role="37wK5m">
                  <property role="Xl_RC" value="werkdag" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="6TIv6nuDmvd" role="3uHU7B">
              <node concept="2OqwBi" id="6TIv6nuDmve" role="3uHU7B">
                <node concept="37vLTw" id="6TIv6nuDmvf" role="2Oq$k0">
                  <ref role="3cqZAo" node="6TIv6nuDmuR" resolve="ontbrekend" />
                </node>
                <node concept="34oBXx" id="6TIv6nuDmvg" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="6TIv6nuDmvh" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3cpWs3" id="6TIv6nuDmvi" role="1gVpfI">
            <node concept="37vLTw" id="6TIv6nuDmvj" role="3uHU7w">
              <ref role="3cqZAo" node="6TIv6nuDmuR" resolve="ontbrekend" />
            </node>
            <node concept="Xl_RD" id="6TIv6nuDmvk" role="3uHU7B">
              <property role="Xl_RC" value="verwacht [werkdag], gevonden " />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6nuCe2A" role="1SKRRt">
      <node concept="1rXTK1" id="6TIv6nuCe5Q" role="1qenE9">
        <property role="TrG5h" value="Fout_AftrekkenZonderDefinitie" />
        <node concept="210ffa" id="6TIv6nuCe9_" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="4Oh8J" id="6TIv6nuCe9A" role="4Ohb1">
            <ref role="4Oh8G" node="6TIv6nufphA" resolve="OT" />
            <ref role="3teO_M" node="6TIv6nuCe9B" resolve="ot" />
            <node concept="3mzBic" id="6TIv6nuCeaK" role="4Ohbj">
              <property role="V2jGk" value="-1" />
              <ref role="10Xmnc" node="6TIv6nufpj$" resolve="datum1" />
              <node concept="2ljiaL" id="6TIv6nuCeaM" role="3mzBi6">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
          <node concept="4OhPC" id="6TIv6nuCe9B" role="4Ohaa">
            <property role="TrG5h" value="ot" />
            <ref role="4OhPH" node="6TIv6nufphA" resolve="OT" />
            <node concept="3_ceKt" id="6TIv6nuCe9L" role="4OhPJ">
              <ref role="3_ceKs" node="6TIv6nufpwo" resolve="datum2" />
              <node concept="2ljiaL" id="6TIv6nuCe9M" role="3_ceKu">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6nuCe5R" role="3Na4y7">
          <node concept="2ljiaL" id="6TIv6nuCe5S" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="6TIv6nuCe5T" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="6TIv6nuCe5U" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="6TIv6nuCe9e" role="vfxHU">
          <ref role="1G6pT_" node="6TIv6nhPtnZ" resolve="Z" />
          <node concept="7CXmI" id="6TIv6nuCedU" role="lGtFl">
            <node concept="1TM$A" id="6TIv6nuCedV" role="7EUXB">
              <node concept="2PYRI3" id="6TIv6nuCeeh" role="3lydEf">
                <ref role="39XzEq" to="5nyn:6TIv6nueSPa" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="6TIv6nuDocq" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6TIv6nuCdmx">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_OptellenZonderDatum" />
    <node concept="1LZb2c" id="lsrNStb4a$" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="lsrNStb4a_" role="3clF45" />
      <node concept="3clFbS" id="lsrNStb4aA" role="3clF47">
        <node concept="1gVbGN" id="lsrNStb4aB" role="3cqZAp">
          <node concept="2OqwBi" id="lsrNStb4aC" role="1gVkn0">
            <node concept="2OqwBi" id="lsrNStb4aD" role="2Oq$k0">
              <node concept="3xONca" id="lsrNStb4aE" role="2Oq$k0">
                <ref role="3xOPvv" node="lsrNStb4uZ" resolve="TS" />
              </node>
              <node concept="2qgKlT" id="lsrNStb4aF" role="2OqNvi">
                <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
              </node>
            </node>
            <node concept="1v1jN8" id="lsrNStb4aG" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="lsrNStb4aH" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="54uggXUtysD" role="1SL9yI">
      <property role="TrG5h" value="rekentZonderDefinitie" />
      <node concept="3cqZAl" id="54uggXUtysE" role="3clF45" />
      <node concept="3clFbS" id="54uggXUtysI" role="3clF47">
        <node concept="3cpWs8" id="54uggXUtMfE" role="3cqZAp">
          <node concept="3cpWsn" id="54uggXUtMfF" role="3cpWs9">
            <property role="TrG5h" value="geval" />
            <node concept="3Tqbb2" id="54uggXUtMer" role="1tU5fm">
              <ref role="ehGHo" to="6ldf:YPZHqeHgOs" resolve="TestGeval" />
            </node>
            <node concept="2OqwBi" id="54uggXUtMfG" role="33vP2m">
              <node concept="2OqwBi" id="54uggXUtMfH" role="2Oq$k0">
                <node concept="3xONca" id="54uggXUtMfI" role="2Oq$k0">
                  <ref role="3xOPvv" node="lsrNStb4uZ" resolve="TS" />
                </node>
                <node concept="3Tsc0h" id="54uggXUtMfJ" role="2OqNvi">
                  <ref role="3TtcxE" to="6ldf:6IMif0F90d2" resolve="testGevallen" />
                </node>
              </node>
              <node concept="1uHKPH" id="54uggXUtMfK" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="54uggXUtMEs" role="3cqZAp">
          <node concept="2OqwBi" id="54uggXUtN2U" role="1gVkn0">
            <node concept="37vLTw" id="54uggXUtMEQ" role="2Oq$k0">
              <ref role="3cqZAo" node="54uggXUtMfF" resolve="geval" />
            </node>
            <node concept="2qgKlT" id="54uggXUtTzG" role="2OqNvi">
              <ref role="37wK5l" to="kv4l:4$o279JSVi$" resolve="evalAsBool" />
              <node concept="10M0yZ" id="54uggXUtTMH" role="37wK5m">
                <ref role="3cqZAo" to="x0ng:2S1UB$tUK18" resolve="INSTANCE" />
                <ref role="1PxDUh" to="x0ng:22ARdh02fqc" resolve="Debugger" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="54uggXUtR7_" role="1gVpfI">
            <property role="Xl_RC" value="3 werkdagen + 2 werkdagen moet 5 werkdagen geven; zonder dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6nuCdGi" role="1SKRRt">
      <node concept="1rXTK1" id="6TIv6nuCdGk" role="1qenE9">
        <property role="TrG5h" value="GeenFout_OptellenZonderDatum" />
        <node concept="210ffa" id="6TIv6nuCdJ0" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="4Oh8J" id="6TIv6nuCdJ1" role="4Ohb1">
            <ref role="4Oh8G" node="6TIv6nufphA" resolve="OT" />
            <ref role="3teO_M" node="6TIv6nuCdJ2" resolve="ot" />
            <node concept="3mzBic" id="6TIv6nuCdKa" role="4Ohbj">
              <property role="V2jGk" value="-1" />
              <ref role="10Xmnc" node="6TIv6nuBWkn" resolve="aantal dagen" />
              <node concept="1EQTEq" id="6TIv6nuCdKm" role="3mzBi6">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="6TIv6nuCdN2" role="1jdwn1">
                  <node concept="Pwxi7" id="6TIv6nuCdN1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="6TIv6nufp9O" resolve="werkdag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="4OhPC" id="6TIv6nuCdJ2" role="4Ohaa">
            <property role="TrG5h" value="ot" />
            <ref role="4OhPH" node="6TIv6nufphA" resolve="OT" />
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6nuCdGl" role="3Na4y7">
          <node concept="2ljiaL" id="6TIv6nuCdGm" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="6TIv6nuCdGn" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="6TIv6nuCdGo" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="6TIv6nuCdGG" role="vfxHU">
          <ref role="1G6pT_" node="6LvdrEiplKY" resolve="Y" />
        </node>
        <node concept="3xLA65" id="lsrNStb4uZ" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6TIv6nuCeTg">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_IsDagsoortZonderDefinitie" />
    <node concept="1qefOq" id="6TIv6nuCeTh" role="1SKRRt">
      <node concept="1rXTK1" id="6TIv6nuCeTj" role="1qenE9">
        <property role="TrG5h" value="Fout_IsDagsoortZonderDefinitie" />
        <node concept="210ffa" id="6TIv6nuCeW1" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="4Oh8J" id="6TIv6nuCeW2" role="4Ohb1">
            <ref role="4Oh8G" node="6TIv6nufphA" resolve="OT" />
            <ref role="3teO_M" node="6TIv6nuCeW3" resolve="ot" />
            <node concept="3mzBic" id="6TIv6nuCfd1" role="4Ohbj">
              <property role="V2jGk" value="-1" />
              <ref role="10Xmnc" node="6TIv6nufpj$" resolve="datum1" />
              <node concept="2ljiaL" id="6TIv6nuCfd3" role="3mzBi6">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
          <node concept="4OhPC" id="6TIv6nuCeW3" role="4Ohaa">
            <property role="TrG5h" value="ot" />
            <ref role="4OhPH" node="6TIv6nufphA" resolve="OT" />
            <node concept="3_ceKt" id="6TIv6nuCeWf" role="4OhPJ">
              <ref role="3_ceKs" node="6TIv6nufpwo" resolve="datum2" />
              <node concept="2ljiaL" id="6TIv6nuCeWg" role="3_ceKu">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2021" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6nuCeTk" role="3Na4y7">
          <node concept="2ljiaL" id="6TIv6nuCeTl" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="6TIv6nuCeTm" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="6TIv6nuCeTn" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="6TIv6nuCeVV" role="vfxHU">
          <ref role="1G6pT_" node="6TIv6ndLRMi" resolve="W" />
          <node concept="7CXmI" id="6TIv6nuCfd8" role="lGtFl">
            <node concept="1TM$A" id="6TIv6nuCfd9" role="7EUXB">
              <node concept="2PYRI3" id="6TIv6nuCfdc" role="3lydEf">
                <ref role="39XzEq" to="5nyn:6TIv6nueSPa" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6TIv6nuCfNJ">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_DefinitieZelfTesten" />
    <node concept="1LZb2c" id="lsrNStb3HT" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="lsrNStb3HU" role="3clF45" />
      <node concept="3clFbS" id="lsrNStb3HV" role="3clF47">
        <node concept="1gVbGN" id="lsrNStb3HW" role="3cqZAp">
          <node concept="2OqwBi" id="lsrNStb3HX" role="1gVkn0">
            <node concept="2OqwBi" id="lsrNStb3HY" role="2Oq$k0">
              <node concept="3xONca" id="lsrNStb3HZ" role="2Oq$k0">
                <ref role="3xOPvv" node="lsrNStb3zH" resolve="TS" />
              </node>
              <node concept="2qgKlT" id="lsrNStb3I0" role="2OqNvi">
                <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
              </node>
            </node>
            <node concept="1v1jN8" id="lsrNStb3I1" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="lsrNStb3I2" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6TIv6nuCfNK" role="1SKRRt">
      <node concept="1rXTK1" id="6TIv6nuCfNM" role="1qenE9">
        <property role="TrG5h" value="GeenFout_DefinitieZelfTesten" />
        <node concept="210ffa" id="6TIv6nuCfOi" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="XD5kr" id="6TIv6nuCfWx" role="XDnfx">
            <property role="3iLdo0" value="true" />
            <ref role="XDlx0" node="6TIv6nufp9O" resolve="werkdag" />
            <node concept="2ljiaL" id="6TIv6nuCfWy" role="XDl9Z">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaN" value="1" />
              <property role="2ljiaO" value="2021" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6nuCfNN" role="3Na4y7">
          <node concept="2ljiaL" id="6TIv6nuCfNO" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="6TIv6nuCfNP" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="6TIv6nuCfNQ" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="6TIv6nuCfO6" role="vfxHU">
          <ref role="1G6pT_" node="6LvdrEipOP0" resolve="defWerkdag" />
        </node>
        <node concept="3xLA65" id="lsrNStb3zH" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bv6Cm" id="4B9uwajl2X">
    <property role="TrG5h" value="O" />
    <node concept="3GLcxt" id="6TIv6nufp9O" role="2bv6Cn">
      <property role="TrG5h" value="werkdag" />
    </node>
    <node concept="3GLcxt" id="2VCMaEySs4u" role="2bv6Cn">
      <property role="TrG5h" value="feestdag" />
    </node>
    <node concept="3GLcxt" id="2VCMaEAdZI7" role="2bv6Cn">
      <property role="TrG5h" value="werkdag2" />
    </node>
    <node concept="1uxNW$" id="4B9uwajtHA" role="2bv6Cn" />
    <node concept="2bvS6$" id="6TIv6nufphA" role="2bv6Cn">
      <property role="TrG5h" value="OT" />
      <node concept="2bv6ZS" id="6TIv6nufpj$" role="2bv01j">
        <property role="TrG5h" value="datum1" />
        <node concept="1EDDdA" id="6TIv6nufpom" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="6TIv6nufpwo" role="2bv01j">
        <property role="TrG5h" value="datum2" />
        <node concept="1EDDdA" id="6TIv6nufpzu" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="6TIv6nuBWkn" role="2bv01j">
        <property role="TrG5h" value="aantal dagen" />
        <node concept="1EDDeX" id="6TIv6nuBWmg" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="6TIv6nuBWmu" role="PyN7z">
            <node concept="Pwxi7" id="6TIv6nuBWmD" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="6TIv6nufp9O" resolve="werkdag" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="4B9uwajtHB" role="2bv6Cn" />
    <node concept="1uxNW$" id="4B9uwajlwf" role="2bv6Cn" />
    <node concept="1uxNW$" id="4B9uwajl2Y" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="4B9uwajtq3">
    <property role="TrG5h" value="RG" />
    <node concept="1HSql3" id="6LvdrEipOP0" role="1HSqhF">
      <property role="TrG5h" value="defWerkdag" />
      <node concept="1wO7pt" id="6LvdrEipOP2" role="kiesI">
        <node concept="2boe1W" id="6LvdrEipOP3" role="1wO7pp">
          <node concept="anQDm" id="6LvdrEipQ2c" role="1wO7i6">
            <ref role="anQDl" node="6TIv6nufp9O" resolve="werkdag" />
          </node>
          <node concept="2z5Mdt" id="6LvdrEipT_o" role="1wO7i3">
            <node concept="anQCp" id="6LvdrEipT_p" role="2z5D6P" />
            <node concept="28AkDQ" id="6LvdrEipTSH" role="2z5HcU">
              <node concept="1wSDer" id="6LvdrEipTSI" role="28AkDN">
                <node concept="2z5Mdt" id="6LvdrEipTSJ" role="1wSDeq">
                  <node concept="anQCp" id="6LvdrEipTSK" role="2z5D6P" />
                  <node concept="anPJJ" id="6LvdrEipUch" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="anPJI" to="9nho:284lcsCmKWn" resolve="zaterdag" />
                  </node>
                </node>
              </node>
              <node concept="1wXXZB" id="6LvdrEipVdb" role="28AkDO" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6LvdrEipOP5" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2VCMaEySsCx" role="1HSqhF">
      <property role="TrG5h" value="defFeestdag" />
      <node concept="1wO7pt" id="2VCMaEySsCz" role="kiesI">
        <node concept="2boe1W" id="2VCMaEySsC$" role="1wO7pp">
          <node concept="anQDm" id="2VCMaEySsYJ" role="1wO7i6">
            <ref role="anQDl" node="2VCMaEySs4u" resolve="feestdag" />
          </node>
          <node concept="2z5Mdt" id="2VCMaEySsYG" role="1wO7i3">
            <node concept="anQCp" id="2VCMaEySsYH" role="2z5D6P" />
            <node concept="28AkDQ" id="2VCMaEySKia" role="2z5HcU">
              <node concept="1wSDer" id="2VCMaEySKib" role="28AkDN">
                <node concept="2z5Mdt" id="2VCMaEySKic" role="1wSDeq">
                  <node concept="anQCp" id="2VCMaEySKid" role="2z5D6P" />
                  <node concept="anPJJ" id="2VCMaEySKs2" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="anPJI" to="9nho:284lcsCmKWn" resolve="zaterdag" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="2VCMaEySKif" role="28AkDN">
                <node concept="2z5Mdt" id="2VCMaEySKig" role="1wSDeq">
                  <node concept="anQCp" id="2VCMaEySKih" role="2z5D6P" />
                  <node concept="anPJJ" id="2VCMaEySKM_" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="anPJI" to="9nho:284lcsCmKWv" resolve="zondag" />
                  </node>
                </node>
              </node>
              <node concept="2Laohp" id="2VCMaEySKnh" role="28AkDO" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VCMaEySsCA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2VCMaEAe02b" role="1HSqhF">
      <property role="TrG5h" value="defWerkdag2" />
      <node concept="1wO7pt" id="2VCMaEAe02d" role="kiesI">
        <node concept="2boe1W" id="2VCMaEAe02e" role="1wO7pp">
          <node concept="anQDm" id="2VCMaEAe0Au" role="1wO7i6">
            <ref role="anQDl" node="2VCMaEAdZI7" resolve="werkdag2" />
          </node>
          <node concept="2z5Mdt" id="2VCMaEAe0Ar" role="1wO7i3">
            <node concept="anQCp" id="2VCMaEAe0As" role="2z5D6P" />
            <node concept="anPJJ" id="2VCMaEAe0Ih" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="anPJI" node="2VCMaEySs4u" resolve="feestdag" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VCMaEAe02g" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="6LvdrEio$SV" role="1HSqhF">
      <property role="TrG5h" value="X" />
      <node concept="1wO7pt" id="6LvdrEio_Po" role="kiesI">
        <node concept="2boe1W" id="6LvdrEio_Pp" role="1wO7pp">
          <node concept="2boe1X" id="6LvdrEippKr" role="1wO7i6">
            <node concept="3_mHL5" id="6LvdrEioKJ8" role="2bokzF">
              <node concept="c2t0s" id="6TIv6nuC3lS" role="eaaoM">
                <ref role="Qu8KH" node="6TIv6nufpj$" resolve="datum1" />
              </node>
              <node concept="3_kdyS" id="6LvdrEioKPx" role="pQQuc">
                <ref role="Qu8KH" node="6TIv6nufphA" resolve="OT" />
              </node>
            </node>
            <node concept="3aUx8v" id="6LvdrEipjOf" role="2bokzm">
              <node concept="1EQTEq" id="6LvdrEipkd4" role="2C$i6l">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="6LvdrEipkwi" role="1jdwn1">
                  <node concept="Pwxi7" id="6TIv6nuC3cV" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="6TIv6nufp9O" resolve="werkdag" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="6LvdrEipj9k" role="2C$i6h">
                <node concept="c2t0s" id="6TIv6nuC3r7" role="eaaoM">
                  <ref role="Qu8KH" node="6TIv6nufpwo" resolve="datum2" />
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
    </node>
    <node concept="1uxNW$" id="6TIv6nuC2X9" role="1HSqhF" />
    <node concept="1HSql3" id="6TIv6nhPtnZ" role="1HSqhF">
      <property role="TrG5h" value="Z" />
      <node concept="1wO7pt" id="6TIv6nhPto1" role="kiesI">
        <node concept="2boe1W" id="6TIv6nhPto2" role="1wO7pp">
          <node concept="2boe1X" id="6TIv6nhPtQ5" role="1wO7i6">
            <node concept="3_mHL5" id="6TIv6nhPtKm" role="2bokzF">
              <node concept="c2t0s" id="6TIv6nhPXkE" role="eaaoM">
                <ref role="Qu8KH" node="6TIv6nufpj$" resolve="datum1" />
              </node>
              <node concept="3_kdyS" id="6TIv6nhPtLq" role="pQQuc">
                <ref role="Qu8KH" node="6TIv6nufphA" resolve="OT" />
              </node>
            </node>
            <node concept="3aUx8s" id="6TIv6nhPvo9" role="2bokzm">
              <node concept="1EQTEq" id="6TIv6nhPvpf" role="2C$i6l">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="6TIv6nuC4Rs" role="1jdwn1">
                  <node concept="Pwxi7" id="6TIv6nuC4Rt" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="6TIv6nufp9O" resolve="werkdag" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="6TIv6nhPv6g" role="2C$i6h">
                <node concept="c2t0s" id="6TIv6nhPXpG" role="eaaoM">
                  <ref role="Qu8KH" node="6TIv6nufpwo" resolve="datum2" />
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
    </node>
    <node concept="1uxNW$" id="6TIv6nuC4H2" role="1HSqhF" />
    <node concept="1HSql3" id="6LvdrEiplKY" role="1HSqhF">
      <property role="TrG5h" value="Y" />
      <node concept="1wO7pt" id="6LvdrEiplL0" role="kiesI">
        <node concept="2boe1W" id="6LvdrEiplL1" role="1wO7pp">
          <node concept="2boe1X" id="6LvdrEipmk5" role="1wO7i6">
            <node concept="3_mHL5" id="6LvdrEipmka" role="2bokzF">
              <node concept="c2t0s" id="6TIv6nuC9wd" role="eaaoM">
                <ref role="Qu8KH" node="6TIv6nuBWkn" resolve="aantal dagen" />
              </node>
              <node concept="3_kdyS" id="6TIv6nuC9wc" role="pQQuc">
                <ref role="Qu8KH" node="6TIv6nufphA" resolve="OT" />
              </node>
            </node>
            <node concept="3aUx8v" id="6LvdrEipDMB" role="2bokzm">
              <node concept="1EQTEq" id="6LvdrEipDX6" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
                <node concept="PwxsY" id="6TIv6nuC9MC" role="1jdwn1">
                  <node concept="Pwxi7" id="6TIv6nuC9MD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="6TIv6nufp9O" resolve="werkdag" />
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="6LvdrEipqbh" role="2C$i6h">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="6TIv6nuC9Ce" role="1jdwn1">
                  <node concept="Pwxi7" id="6TIv6nuC9Cf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="6TIv6nufp9O" resolve="werkdag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6LvdrEiplL3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="6TIv6nuC5aj" role="1HSqhF" />
    <node concept="1HSql3" id="6TIv6ndLRMi" role="1HSqhF">
      <property role="TrG5h" value="W" />
      <node concept="1wO7pt" id="6TIv6ndLRMk" role="kiesI">
        <node concept="2boe1W" id="6TIv6ndLRMl" role="1wO7pp">
          <node concept="2boe1X" id="6TIv6ndLRSk" role="1wO7i6">
            <node concept="3_mHL5" id="6TIv6ndLRSp" role="2bokzF">
              <node concept="c2t0s" id="6TIv6nuCcg4" role="eaaoM">
                <ref role="Qu8KH" node="6TIv6nufpj$" resolve="datum1" />
              </node>
              <node concept="3_kdyS" id="6TIv6nuCcg3" role="pQQuc">
                <ref role="Qu8KH" node="6TIv6nufphA" resolve="OT" />
              </node>
            </node>
            <node concept="3_mHL5" id="6TIv6ndLS79" role="2bokzm">
              <node concept="c2t0s" id="6TIv6nuCchJ" role="eaaoM">
                <ref role="Qu8KH" node="6TIv6nufpwo" resolve="datum2" />
              </node>
              <node concept="3yS1BT" id="6TIv6nuCchI" role="pQQuc">
                <ref role="3yS1Ki" node="6TIv6nuCcg3" resolve="OT" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="6TIv6ndLS92" role="1wO7i3">
            <node concept="3yS1BT" id="6TIv6ndLSBc" role="2z5D6P">
              <ref role="3yS1Ki" node="6TIv6nuCchJ" resolve="datum2" />
            </node>
            <node concept="anPJJ" id="6TIv6ndLSbO" role="2z5HcU">
              <ref role="anPJI" node="6TIv6nufp9O" resolve="werkdag" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6TIv6ndLRMn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="4B9uwajuBo" role="1HSqhF" />
    <node concept="1uxNW$" id="4B9uwajts5" role="1HSqhF" />
  </node>
  <node concept="2XOHcx" id="4i$YdOZN4wU">
    <property role="2XOHcw" value="${alef.home}" />
  </node>
  <node concept="1lH9Xt" id="2VCMaEySxRA">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_VoorspellingZonderDefinitie" />
    <node concept="1qefOq" id="2VCMaEySyfT" role="1SKRRt">
      <node concept="1rXTK1" id="2VCMaEySyfN" role="1qenE9">
        <property role="TrG5h" value="Fout_VoorspellingZonderDefinitie" />
        <node concept="210ffa" id="2VCMaEySzcs" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="XD5kr" id="2VCMaEySzkS" role="XDnfx">
            <ref role="XDlx0" node="2VCMaEySs4u" resolve="feestdag" />
            <node concept="2ljiaL" id="2VCMaEySzkT" role="XDl9Z">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaN" value="1" />
              <property role="2ljiaO" value="2021" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VCMaEySyfO" role="3Na4y7">
          <node concept="2ljiaL" id="2VCMaEySyfP" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="2VCMaEySyfQ" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="2VCMaEySyfR" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="2VCMaEySy$g" role="vfxHU">
          <ref role="1G6pT_" node="6LvdrEiplKY" resolve="Y" />
          <node concept="7CXmI" id="2VCMaEySzG7" role="lGtFl">
            <node concept="1TM$A" id="2VCMaEySzG8" role="7EUXB">
              <node concept="2PYRI3" id="2VCMaEySzSu" role="3lydEf">
                <ref role="39XzEq" to="5nyn:6TIv6nueSPa" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="2VCMaEySIPu">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_VoorspellingMetDefinitie" />
    <node concept="1LZb2c" id="2VCMaEyT8n4" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="2VCMaEyT8n5" role="3clF45" />
      <node concept="3clFbS" id="2VCMaEyT8n6" role="3clF47">
        <node concept="1gVbGN" id="2VCMaEyT8n7" role="3cqZAp">
          <node concept="2OqwBi" id="2VCMaEyT8n8" role="1gVkn0">
            <node concept="2OqwBi" id="2VCMaEyT8n9" role="2Oq$k0">
              <node concept="2qgKlT" id="2VCMaEyT8nb" role="2OqNvi">
                <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
              </node>
              <node concept="3xONca" id="2VCMaEyT8UB" role="2Oq$k0">
                <ref role="3xOPvv" node="2VCMaEyT8Nv" resolve="TS" />
              </node>
            </node>
            <node concept="1v1jN8" id="2VCMaEyT8nc" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="2VCMaEyT8nd" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2VCMaEySJ7C" role="1SKRRt">
      <node concept="1rXTK1" id="2VCMaEySJdH" role="1qenE9">
        <property role="TrG5h" value="GeenFout_VoorspellingMetDefinitie" />
        <node concept="210ffa" id="2VCMaEySJwc" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="XD5kr" id="2VCMaEySJCk" role="XDnfx">
            <ref role="XDlx0" node="2VCMaEySs4u" resolve="feestdag" />
            <node concept="2ljiaL" id="2VCMaEySJCl" role="XDl9Z">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaN" value="1" />
              <property role="2ljiaO" value="2021" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VCMaEySJdI" role="3Na4y7">
          <node concept="2ljiaL" id="2VCMaEySJdJ" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="2VCMaEySJdK" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="2VCMaEySJdL" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="2VCMaEySJs4" role="vfxHU">
          <ref role="1G6pT_" node="2VCMaEySsCx" resolve="defFeestdag" />
        </node>
        <node concept="3xLA65" id="2VCMaEyT8Nv" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="2VCMaEyTeos">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="GeenFout_VoorspellingStandaardDagsoort" />
    <node concept="1LZb2c" id="2VCMaEyTfTk" role="1SL9yI">
      <property role="TrG5h" value="geenOntbrekendeDefinitie" />
      <node concept="3cqZAl" id="2VCMaEyTfTl" role="3clF45" />
      <node concept="3clFbS" id="2VCMaEyTfTp" role="3clF47">
        <node concept="1gVbGN" id="2VCMaEyTglP" role="3cqZAp">
          <node concept="2OqwBi" id="2VCMaEyTvI5" role="1gVkn0">
            <node concept="2OqwBi" id="2VCMaEyTgWO" role="2Oq$k0">
              <node concept="3xONca" id="2VCMaEyTgQo" role="2Oq$k0">
                <ref role="3xOPvv" node="2VCMaEyTgbA" resolve="TS" />
              </node>
              <node concept="2qgKlT" id="2VCMaEyThCd" role="2OqNvi">
                <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
              </node>
            </node>
            <node concept="1v1jN8" id="2VCMaEyTw8F" role="2OqNvi" />
          </node>
          <node concept="Xl_RD" id="2VCMaEyTv1m" role="1gVpfI">
            <property role="Xl_RC" value="verwacht geen ontbrekende dagsoortdefinitie" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2VCMaEyTeKJ" role="1SKRRt">
      <node concept="1rXTK1" id="2VCMaEyTeKD" role="1qenE9">
        <property role="TrG5h" value="GeenFout_VoorspellingStandaardDagsoort" />
        <node concept="210ffa" id="2VCMaEyTfeY" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="XD5kr" id="2VCMaEyTflp" role="XDnfx">
            <ref role="XDlx0" to="9nho:284lcsCmKWn" resolve="zaterdag" />
            <node concept="2ljiaL" id="2VCMaEyTflq" role="XDl9Z">
              <property role="2ljiaM" value="2" />
              <property role="2ljiaN" value="1" />
              <property role="2ljiaO" value="2021" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VCMaEyTeKE" role="3Na4y7">
          <node concept="2ljiaL" id="2VCMaEyTeKF" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="2VCMaEyTeKG" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="2VCMaEyTeKH" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="2VCMaEyTeZ9" role="vfxHU">
          <ref role="1G6pT_" node="6LvdrEiplKY" resolve="Y" />
        </node>
        <node concept="3xLA65" id="2VCMaEyTgbA" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="2VCMaE$WXwb">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_GebruiktEnVoorspeldZonderDefinitie" />
    <node concept="1LZb2c" id="2VCMaE_lQ49" role="1SL9yI">
      <property role="TrG5h" value="meldtWerkdagEenKeer" />
      <node concept="3cqZAl" id="2VCMaE_lQ4a" role="3clF45" />
      <node concept="3clFbS" id="2VCMaE_lQ4e" role="3clF47">
        <node concept="1gVbGN" id="2VCMaE_lR8e" role="3cqZAp">
          <node concept="1Wc70l" id="2VCMaE_Tvsk" role="1gVkn0">
            <node concept="2OqwBi" id="2VCMaE_T$3R" role="3uHU7w">
              <node concept="2OqwBi" id="2VCMaE_Tz1l" role="2Oq$k0">
                <node concept="2OqwBi" id="2VCMaE_TxXg" role="2Oq$k0">
                  <node concept="2OqwBi" id="2VCMaE_Twqz" role="2Oq$k0">
                    <node concept="3xONca" id="2VCMaE_Tw5E" role="2Oq$k0">
                      <ref role="3xOPvv" node="2VCMaE_lQ78" resolve="TS" />
                    </node>
                    <node concept="2qgKlT" id="2VCMaE_Tx8n" role="2OqNvi">
                      <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
                    </node>
                  </node>
                  <node concept="1uHKPH" id="2VCMaE_TyEm" role="2OqNvi" />
                </node>
                <node concept="3TrcHB" id="2VCMaE_TzAB" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="liA8E" id="2VCMaE_T_vS" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="Xl_RD" id="2VCMaE_T_yZ" role="37wK5m">
                  <property role="Xl_RC" value="werkdag" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="2VCMaE_lUuj" role="3uHU7B">
              <node concept="2OqwBi" id="2VCMaE_lRBZ" role="3uHU7B">
                <node concept="2OqwBi" id="2VCMaE_lRd1" role="2Oq$k0">
                  <node concept="3xONca" id="2VCMaE_lR8A" role="2Oq$k0">
                    <ref role="3xOPvv" node="2VCMaE_lQ78" resolve="TS" />
                  </node>
                  <node concept="2qgKlT" id="2VCMaE_lReJ" role="2OqNvi">
                    <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
                  </node>
                </node>
                <node concept="34oBXx" id="2VCMaE_lSx0" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="2VCMaE_lV9Y" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2VCMaE$WXWq" role="1SKRRt">
      <node concept="1rXTK1" id="2VCMaE$WY6x" role="1qenE9">
        <property role="TrG5h" value="Fout_GebruiktEnVoorspeldZonderDefinitie" />
        <node concept="210ffa" id="2VCMaE$WYng" role="10_$IM">
          <property role="TrG5h" value="001" />
          <node concept="XD5kr" id="2VCMaE$WYtQ" role="XDnfx">
            <ref role="XDlx0" node="6TIv6nufp9O" resolve="werkdag" />
            <node concept="2ljiaL" id="2VCMaE$WYtR" role="XDl9Z">
              <property role="2ljiaM" value="14" />
              <property role="2ljiaN" value="1" />
              <property role="2ljiaO" value="2021" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VCMaE$WY6y" role="3Na4y7">
          <node concept="2ljiaL" id="2VCMaE$WY6z" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="2VCMaE$WY6$" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="2VCMaE$WY6_" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="2VCMaE$WYgQ" role="vfxHU">
          <ref role="1G6pT_" node="6LvdrEio$SV" resolve="X" />
          <node concept="7CXmI" id="2VCMaE_lPCB" role="lGtFl">
            <node concept="1TM$A" id="2VCMaE_lPCC" role="7EUXB">
              <node concept="2PYRI3" id="2VCMaE_lPCW" role="3lydEf">
                <ref role="39XzEq" to="5nyn:6TIv6nueSPa" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="2VCMaE_lQ78" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="2VCMaEAe0X1">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Fout_DefinitieMetAfhankelijkheid" />
    <node concept="1LZb2c" id="2VCMaEAe32u" role="1SL9yI">
      <property role="TrG5h" value="meldtFeestdag" />
      <node concept="3cqZAl" id="2VCMaEAe32v" role="3clF45" />
      <node concept="3clFbS" id="2VCMaEAe32z" role="3clF47">
        <node concept="3cpWs8" id="2VCMaEAe4Q3" role="3cqZAp">
          <node concept="3cpWsn" id="2VCMaEAe4Q4" role="3cpWs9">
            <property role="TrG5h" value="ontbrekend" />
            <node concept="A3Dl8" id="2VCMaEAe4An" role="1tU5fm">
              <node concept="3Tqbb2" id="2VCMaEAe4Aq" role="A3Ik2">
                <ref role="ehGHo" to="3ic2:4SRT32yWMLH" resolve="Dagsoort" />
              </node>
            </node>
            <node concept="2OqwBi" id="2VCMaEAe4Q5" role="33vP2m">
              <node concept="3xONca" id="2VCMaEAe4Q6" role="2Oq$k0">
                <ref role="3xOPvv" node="2VCMaEAe3p2" resolve="TS" />
              </node>
              <node concept="2qgKlT" id="2VCMaEAe4Q7" role="2OqNvi">
                <ref role="37wK5l" to="r02f:23GtopgcjpS" resolve="ontbrekendeDagsoortDefinities" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="2VCMaEAe5lK" role="3cqZAp">
          <node concept="1Wc70l" id="2VCMaEAe9Uf" role="1gVkn0">
            <node concept="2OqwBi" id="2VCMaEAedP4" role="3uHU7w">
              <node concept="2OqwBi" id="2VCMaEAec0G" role="2Oq$k0">
                <node concept="2OqwBi" id="2VCMaEAeaZG" role="2Oq$k0">
                  <node concept="37vLTw" id="2VCMaEAeaKs" role="2Oq$k0">
                    <ref role="3cqZAo" node="2VCMaEAe4Q4" resolve="ontbrekend" />
                  </node>
                  <node concept="1uHKPH" id="2VCMaEAebiK" role="2OqNvi" />
                </node>
                <node concept="3TrcHB" id="2VCMaEAedjK" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="liA8E" id="2VCMaEAef7O" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="Xl_RD" id="2VCMaEAefQ5" role="37wK5m">
                  <property role="Xl_RC" value="feestdag" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="2VCMaEAe7ND" role="3uHU7B">
              <node concept="2OqwBi" id="2VCMaEAe5B0" role="3uHU7B">
                <node concept="37vLTw" id="2VCMaEAe5qX" role="2Oq$k0">
                  <ref role="3cqZAo" node="2VCMaEAe4Q4" resolve="ontbrekend" />
                </node>
                <node concept="34oBXx" id="2VCMaEAe6cP" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="2VCMaEAe8xB" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3cpWs3" id="2VCMaEAeijd" role="1gVpfI">
            <node concept="37vLTw" id="2VCMaEAeiow" role="3uHU7w">
              <ref role="3cqZAo" node="2VCMaEAe4Q4" resolve="ontbrekend" />
            </node>
            <node concept="Xl_RD" id="2VCMaEAegxC" role="3uHU7B">
              <property role="Xl_RC" value="verwacht [feestdag], gevonden " />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2VCMaEAe1Bv" role="1SKRRt">
      <node concept="1rXTK1" id="2VCMaEAe1Bp" role="1qenE9">
        <property role="TrG5h" value="Fout_DefinitieMetAfhankelijkheid" />
        <node concept="2ljwA5" id="2VCMaEAe1Bq" role="3Na4y7">
          <node concept="2ljiaL" id="2VCMaEAe1Br" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
          </node>
          <node concept="2ljiaL" id="2VCMaEAe1Bs" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
          </node>
        </node>
        <node concept="2ljiaL" id="2VCMaEAe1Bt" role="1lUMLE">
          <property role="2ljiaO" value="2026" />
          <property role="2ljiaN" value="7" />
          <property role="2ljiaM" value="1" />
        </node>
        <node concept="1rXTKl" id="2VCMaEAe1NK" role="vfxHU">
          <ref role="1G6pT_" node="2VCMaEAe02b" resolve="defWerkdag2" />
          <node concept="7CXmI" id="2VCMaEAe2d0" role="lGtFl">
            <node concept="1TM$A" id="2VCMaEAe2d1" role="7EUXB">
              <node concept="2PYRI3" id="2VCMaEAe2l8" role="3lydEf">
                <ref role="39XzEq" to="5nyn:6TIv6nueSPa" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="2VCMaEAe3p2" role="lGtFl">
          <property role="TrG5h" value="TS" />
        </node>
      </node>
    </node>
  </node>
</model>

