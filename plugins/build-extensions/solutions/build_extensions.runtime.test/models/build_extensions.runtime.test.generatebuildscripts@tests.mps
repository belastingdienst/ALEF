<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:40856727-05c6-47c9-bfa4-42651a0c6523(build_extensions.runtime.test.generatebuildscripts@tests)">
  <persistence version="9" />
  <languages>
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="jgjw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.security(JDK/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="eydd" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.zip(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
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
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="1107880067339" name="method" index="3MN40a" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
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
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171931690126" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethod" flags="ig" index="3s$Bmu">
        <property id="1171931690128" name="methodName" index="3s$Bm0" />
      </concept>
      <concept id="1171931851043" name="jetbrains.mps.baseLanguage.unitTest.structure.BTestCase" flags="ig" index="3s_ewN">
        <property id="1171931851045" name="testCaseName" index="3s_ewP" />
        <child id="1171931851044" name="testMethodList" index="3s_ewO" />
      </concept>
      <concept id="1171931858461" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethodList" flags="ng" index="3s_gsd">
        <child id="1171931858462" name="testMethod" index="3s_gse" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
    </language>
  </registry>
  <node concept="3s_ewN" id="4zHE6nCcVMJ">
    <property role="TrG5h" value="GenerateBuildscriptsE2E" />
    <property role="3s_ewP" value="GenerateBuildscriptsE2E" />
    <node concept="3Tm1VV" id="4zHE6nCcVMK" role="1B3o_S" />
    <node concept="3s_gsd" id="4zHE6nCcVML" role="3s_ewO">
      <node concept="3s$Bmu" id="4zHE6nCcVMM" role="3s_gse">
        <property role="TrG5h" value="testGenerateBuildscriptsE2E" />
        <property role="3s$Bm0" value="GenerateBuildscriptForBaseTestProject" />
        <node concept="3cqZAl" id="4zHE6nCcVMN" role="3clF45" />
        <node concept="3Tm1VV" id="4zHE6nCcVMO" role="1B3o_S" />
        <node concept="3clFbS" id="7dy8NS79vxy" role="3clF47">
          <node concept="3cpWs8" id="7dy8NS79vwP" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79vwO" role="3cpWs9">
              <property role="TrG5h" value="home" />
              <node concept="17QB3L" id="7dy8NS7aDdc" role="1tU5fm" />
              <node concept="1rXfSq" id="7dy8NS79vwR" role="33vP2m">
                <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7dy8NS79vwT" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79vwS" role="3cpWs9">
              <property role="TrG5h" value="projectDir" />
              <node concept="17QB3L" id="7dy8NS7b1Fm" role="1tU5fm" />
              <node concept="3cpWs3" id="7dy8NS79vwV" role="33vP2m">
                <node concept="37vLTw" id="7dy8NS79vwW" role="3uHU7B">
                  <ref role="3cqZAo" node="7dy8NS79vwO" resolve="home" />
                </node>
                <node concept="Xl_RD" id="7dy8NS79vwX" role="3uHU7w">
                  <property role="Xl_RC" value="/test/base" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7dy8NS79vwZ" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79vwY" role="3cpWs9">
              <property role="TrG5h" value="artifacts" />
              <node concept="3uibUv" id="7dy8NS79vx0" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7dy8NS79vx1" role="33vP2m">
                <ref role="37wK5l" node="4rbNgn4RkWk" resolve="runGenerateBuildscriptsE2E" />
                <node concept="37vLTw" id="7dy8NS79vx2" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS79vwS" resolve="projectDir" />
                </node>
                <node concept="Xl_RD" id="7dy8NS79vx3" role="37wK5m">
                  <property role="Xl_RC" value="BuilderTestBase.xml" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79vx4" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79vx5" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79vx6" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79vwY" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vx7" role="37wK5m">
                <property role="Xl_RC" value="proplogic.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vx8" role="37wK5m">
                <property role="Xl_RC" value="META-INF/module.xml" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79vx9" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79vxa" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79vxb" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79vwY" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vxc" role="37wK5m">
                <property role="Xl_RC" value="proplogic-src.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vxd" role="37wK5m">
                <property role="Xl_RC" value="module/models/proplogic.structure.mpb" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79vxe" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79vxf" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79vxg" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79vwY" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vxh" role="37wK5m">
                <property role="Xl_RC" value="testPropLogic.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vxi" role="37wK5m">
                <property role="Xl_RC" value="META-INF/module.xml" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79vxj" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79vxk" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79vxl" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79vwY" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vxm" role="37wK5m">
                <property role="Xl_RC" value="testPropLogic-src.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79vxn" role="37wK5m">
                <property role="Xl_RC" value="module/models/basics.mpb" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79vxo" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79vxp" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
              <node concept="2ShNRf" id="7dy8NS79v$5" role="37wK5m">
                <node concept="1pGfFk" id="7dy8NS79v$_" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7dy8NS79v$A" role="37wK5m">
                    <ref role="3cqZAo" node="7dy8NS79vwS" resolve="projectDir" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS79v$B" role="37wK5m">
                    <property role="Xl_RC" value="build" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79vxt" role="3cqZAp">
            <node concept="2OqwBi" id="7dy8NS79v_x" role="3clFbG">
              <node concept="2ShNRf" id="7dy8NS79v$K" role="2Oq$k0">
                <node concept="1pGfFk" id="7dy8NS79v_g" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7dy8NS79v_h" role="37wK5m">
                    <ref role="3cqZAo" node="7dy8NS79vwS" resolve="projectDir" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS79v_i" role="37wK5m">
                    <property role="Xl_RC" value="BuilderTestBase.xml" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7dy8NS79v_y" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="4rbNgn4Rt3k" role="3s_gse">
        <property role="3s$Bm0" value="GenerateBuildscriptsExtE2E" />
        <node concept="3cqZAl" id="4rbNgn4Rt3l" role="3clF45" />
        <node concept="3Tm1VV" id="4rbNgn4Rt3m" role="1B3o_S" />
        <node concept="3clFbS" id="7dy8NS79KRv" role="3clF47">
          <node concept="3cpWs8" id="7dy8NS79KQz" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79KQy" role="3cpWs9">
              <property role="TrG5h" value="home" />
              <node concept="17QB3L" id="7dy8NS7brvx" role="1tU5fm" />
              <node concept="1rXfSq" id="7dy8NS79KQ_" role="33vP2m">
                <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7dy8NS79KQB" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79KQA" role="3cpWs9">
              <property role="TrG5h" value="projectDir" />
              <node concept="17QB3L" id="7dy8NS7bOa6" role="1tU5fm" />
              <node concept="3cpWs3" id="7dy8NS79KQD" role="33vP2m">
                <node concept="37vLTw" id="7dy8NS79KQE" role="3uHU7B">
                  <ref role="3cqZAo" node="7dy8NS79KQy" resolve="home" />
                </node>
                <node concept="Xl_RD" id="7dy8NS79KQF" role="3uHU7w">
                  <property role="Xl_RC" value="/test/ext" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7dy8NS79KQH" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79KQG" role="3cpWs9">
              <property role="TrG5h" value="artifacts" />
              <node concept="3uibUv" id="7dy8NS79KQI" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7dy8NS79KQJ" role="33vP2m">
                <ref role="37wK5l" node="4rbNgn4RkWk" resolve="runGenerateBuildscriptsE2E" />
                <node concept="37vLTw" id="7dy8NS79KQK" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS79KQA" resolve="projectDir" />
                </node>
                <node concept="Xl_RD" id="7dy8NS79KQL" role="37wK5m">
                  <property role="Xl_RC" value="BuilderTestExtension.xml" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7dy8NS79KQN" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS79KQM" role="3cpWs9">
              <property role="TrG5h" value="reusedProject" />
              <node concept="3uibUv" id="7dy8NS79KQO" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2ShNRf" id="7dy8NS79KU2" role="33vP2m">
                <node concept="1pGfFk" id="7dy8NS79LcT" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="7dy8NS79LcU" role="37wK5m">
                    <node concept="37vLTw" id="7dy8NS79LcV" role="3uHU7B">
                      <ref role="3cqZAo" node="7dy8NS79KQA" resolve="projectDir" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS79LcW" role="3uHU7w">
                      <property role="Xl_RC" value="/build/ALEFpluginsbuild-extensionstestbase/plugins/build-extensions/test/base" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7dy8NS79KQT" role="3cqZAp">
            <node concept="3fqX7Q" id="7dy8NS79KQU" role="3clFbw">
              <node concept="2OqwBi" id="7dy8NS79LkG" role="3fr31v">
                <node concept="37vLTw" id="7dy8NS79Ld6" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS79KQM" resolve="reusedProject" />
                </node>
                <node concept="liA8E" id="7dy8NS79LkH" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7dy8NS79KQX" role="3clFbx">
              <node concept="YS8fn" id="7dy8NS79KR0" role="3cqZAp">
                <node concept="2ShNRf" id="7dy8NS79Ld8" role="YScLw">
                  <node concept="1pGfFk" id="7dy8NS79Ljj" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                    <node concept="Xl_RD" id="7dy8NS79Ljk" role="37wK5m">
                      <property role="Xl_RC" value="dependency generation failed: reused project test/base was not fetched from the dependencies file" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79KR1" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79KR2" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79KR3" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79KQG" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KR4" role="37wK5m">
                <property role="Xl_RC" value="predLogic.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KR5" role="37wK5m">
                <property role="Xl_RC" value="META-INF/module.xml" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79KR6" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79KR7" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79KR8" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79KQG" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KR9" role="37wK5m">
                <property role="Xl_RC" value="predLogic-src.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KRa" role="37wK5m">
                <property role="Xl_RC" value="module/models/predLogic.structure.mpb" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79KRb" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79KRc" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79KRd" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79KQG" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KRe" role="37wK5m">
                <property role="Xl_RC" value="testPredLogic.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KRf" role="37wK5m">
                <property role="Xl_RC" value="META-INF/module.xml" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79KRg" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79KRh" role="3clFbG">
              <ref role="37wK5l" node="7dy8NS79e1K" resolve="assertZipEntry" />
              <node concept="37vLTw" id="7dy8NS79KRi" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS79KQG" resolve="artifacts" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KRj" role="37wK5m">
                <property role="Xl_RC" value="testPredLogic-src.jar" />
              </node>
              <node concept="Xl_RD" id="7dy8NS79KRk" role="37wK5m">
                <property role="Xl_RC" value="module/models/basics.mpb" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79KRl" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS79KRm" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
              <node concept="2ShNRf" id="7dy8NS79Ljl" role="37wK5m">
                <node concept="1pGfFk" id="7dy8NS79LjP" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7dy8NS79LjQ" role="37wK5m">
                    <ref role="3cqZAo" node="7dy8NS79KQA" resolve="projectDir" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS79LjR" role="37wK5m">
                    <property role="Xl_RC" value="build" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS79KRq" role="3cqZAp">
            <node concept="2OqwBi" id="7dy8NS79LkW" role="3clFbG">
              <node concept="2ShNRf" id="7dy8NS79Lk0" role="2Oq$k0">
                <node concept="1pGfFk" id="7dy8NS79Lkw" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7dy8NS79Lkx" role="37wK5m">
                    <ref role="3cqZAo" node="7dy8NS79KQA" resolve="projectDir" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS79Lky" role="37wK5m">
                    <property role="Xl_RC" value="BuilderTestExtension.xml" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7dy8NS79LkX" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zHE6nCcVMP" role="3MN40a">
      <property role="TrG5h" value="buildExtensionsHome" />
      <node concept="3clFbS" id="7dy8NS6rMhm" role="3clF47">
        <node concept="3cpWs8" id="7dy8NS6rMfG" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6rMfF" role="3cpWs9">
            <property role="TrG5h" value="configured" />
            <node concept="17QB3L" id="7dy8NS6rXH1" role="1tU5fm" />
            <node concept="2YIFZM" id="7dy8NS6rMiV" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
              <node concept="Xl_RD" id="7dy8NS6rMiW" role="37wK5m">
                <property role="Xl_RC" value="build-extensions.home" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS6rMfK" role="3cqZAp">
          <node concept="1Wc70l" id="7dy8NS6rMfL" role="3clFbw">
            <node concept="3y3z36" id="7dy8NS6rMfM" role="3uHU7B">
              <node concept="37vLTw" id="7dy8NS6rMfN" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS6rMfF" resolve="configured" />
              </node>
              <node concept="10Nm6u" id="7dy8NS6rMfO" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="7dy8NS6rM$U" role="3uHU7w">
              <node concept="2ShNRf" id="7dy8NS6rMj5" role="2Oq$k0">
                <node concept="1pGfFk" id="7dy8NS6rMj_" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7dy8NS6rMjA" role="37wK5m">
                    <ref role="3cqZAo" node="7dy8NS6rMfF" resolve="configured" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS6rMjB" role="37wK5m">
                    <property role="Xl_RC" value="generate-buildscripts-driver.xml" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7dy8NS6rM$V" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS6rMfU" role="3clFbx">
            <node concept="3cpWs6" id="7dy8NS6rMfV" role="3cqZAp">
              <node concept="37vLTw" id="7dy8NS6rMfW" role="3cqZAk">
                <ref role="3cqZAo" node="7dy8NS6rMfF" resolve="configured" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS6rMfY" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6rMfX" role="3cpWs9">
            <property role="TrG5h" value="base" />
            <node concept="17QB3L" id="7dy8NS6s0jH" role="1tU5fm" />
            <node concept="2YIFZM" id="7dy8NS6rMjL" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
              <node concept="Xl_RD" id="7dy8NS6rMjM" role="37wK5m">
                <property role="Xl_RC" value="user.dir" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS6rMg2" role="3cqZAp">
          <node concept="2OqwBi" id="7dy8NS6rM_a" role="3clFbw">
            <node concept="2ShNRf" id="7dy8NS6rMjV" role="2Oq$k0">
              <node concept="1pGfFk" id="7dy8NS6rMkr" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7dy8NS6rMks" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS6rMfX" resolve="base" />
                </node>
                <node concept="Xl_RD" id="7dy8NS6rMkt" role="37wK5m">
                  <property role="Xl_RC" value="generate-buildscripts-driver.xml" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7dy8NS6rM_b" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS6rMg8" role="3clFbx">
            <node concept="3cpWs6" id="7dy8NS6rMg9" role="3cqZAp">
              <node concept="37vLTw" id="7dy8NS6rMga" role="3cqZAk">
                <ref role="3cqZAo" node="7dy8NS6rMfX" resolve="base" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS6rMgc" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6rMgb" role="3cpWs9">
            <property role="TrG5h" value="candidate" />
            <node concept="17QB3L" id="7dy8NS6s2Ms" role="1tU5fm" />
            <node concept="3cpWs3" id="7dy8NS6rMge" role="33vP2m">
              <node concept="37vLTw" id="7dy8NS6rMgf" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS6rMfX" resolve="base" />
              </node>
              <node concept="Xl_RD" id="7dy8NS6rMgg" role="3uHU7w">
                <property role="Xl_RC" value="/plugins/build-extensions" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS6rMgh" role="3cqZAp">
          <node concept="2OqwBi" id="7dy8NS6rM_q" role="3clFbw">
            <node concept="2ShNRf" id="7dy8NS6rMkA" role="2Oq$k0">
              <node concept="1pGfFk" id="7dy8NS6rMl6" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7dy8NS6rMl7" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS6rMgb" resolve="candidate" />
                </node>
                <node concept="Xl_RD" id="7dy8NS6rMl8" role="37wK5m">
                  <property role="Xl_RC" value="generate-buildscripts-driver.xml" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7dy8NS6rM_r" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS6rMgn" role="3clFbx">
            <node concept="3cpWs6" id="7dy8NS6rMgo" role="3cqZAp">
              <node concept="37vLTw" id="7dy8NS6rMgp" role="3cqZAk">
                <ref role="3cqZAo" node="7dy8NS6rMgb" resolve="candidate" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS6rMgr" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6rMgq" role="3cpWs9">
            <property role="TrG5h" value="location" />
            <node concept="3uibUv" id="7dy8NS6rMgs" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7dy8NS6rMl9" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS6rMlO" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                <node concept="2OqwBi" id="7dy8NS6rMEA" role="37wK5m">
                  <node concept="2OqwBi" id="7dy8NS6rMDS" role="2Oq$k0">
                    <node concept="2OqwBi" id="7dy8NS6rMDa" role="2Oq$k0">
                      <node concept="2OqwBi" id="7dy8NS6rMB6" role="2Oq$k0">
                        <node concept="3VsKOn" id="7dy8NS6rMlT" role="2Oq$k0">
                          <ref role="3VsUkX" node="4zHE6nCcVMJ" resolve="GenerateBuildscriptsE2E_Test" />
                        </node>
                        <node concept="liA8E" id="7dy8NS6rMB7" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Class.getProtectionDomain()" resolve="getProtectionDomain" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7dy8NS6rMDb" role="2OqNvi">
                        <ref role="37wK5l" to="jgjw:~ProtectionDomain.getCodeSource()" resolve="getCodeSource" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7dy8NS6rMDT" role="2OqNvi">
                      <ref role="37wK5l" to="jgjw:~CodeSource.getLocation()" resolve="getLocation" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7dy8NS6rMEB" role="2OqNvi">
                    <ref role="37wK5l" to="zf81:~URL.getPath()" resolve="getPath" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS6rMg_" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6rMg$" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="7dy8NS6rMgA" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="3K4zz7" id="7dy8NS6rMgE" role="33vP2m">
              <node concept="2OqwBi" id="7dy8NS6rMBh" role="3K4Cdx">
                <node concept="37vLTw" id="7dy8NS6rMm3" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS6rMgq" resolve="location" />
                </node>
                <node concept="liA8E" id="7dy8NS6rMBi" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
                </node>
              </node>
              <node concept="2OqwBi" id="7dy8NS6rMBs" role="3K4E3e">
                <node concept="37vLTw" id="7dy8NS6rMme" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS6rMgq" resolve="location" />
                </node>
                <node concept="liA8E" id="7dy8NS6rMBt" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                </node>
              </node>
              <node concept="37vLTw" id="7dy8NS6rMgD" role="3K4GZi">
                <ref role="3cqZAo" node="7dy8NS6rMgq" resolve="location" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="7dy8NS6rMhc" role="3cqZAp">
          <node concept="3y3z36" id="7dy8NS6rMgF" role="2$JKZa">
            <node concept="37vLTw" id="7dy8NS6rMgG" role="3uHU7B">
              <ref role="3cqZAo" node="7dy8NS6rMg$" resolve="current" />
            </node>
            <node concept="10Nm6u" id="7dy8NS6rMgH" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7dy8NS6rMgJ" role="2LFqv$">
            <node concept="3clFbJ" id="7dy8NS6rMgK" role="3cqZAp">
              <node concept="2OqwBi" id="7dy8NS6rMBG" role="3clFbw">
                <node concept="2ShNRf" id="7dy8NS6rMmo" role="2Oq$k0">
                  <node concept="1pGfFk" id="7dy8NS6rMmH" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                    <node concept="37vLTw" id="7dy8NS6rMmI" role="37wK5m">
                      <ref role="3cqZAo" node="7dy8NS6rMg$" resolve="current" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS6rMmJ" role="37wK5m">
                      <property role="Xl_RC" value="generate-buildscripts-driver.xml" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7dy8NS6rMBH" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
                </node>
              </node>
              <node concept="3clFbS" id="7dy8NS6rMgQ" role="3clFbx">
                <node concept="3cpWs6" id="7dy8NS6rMgR" role="3cqZAp">
                  <node concept="2OqwBi" id="7dy8NS6rMBR" role="3cqZAk">
                    <node concept="37vLTw" id="7dy8NS6rMmT" role="2Oq$k0">
                      <ref role="3cqZAo" node="7dy8NS6rMg$" resolve="current" />
                    </node>
                    <node concept="liA8E" id="7dy8NS6rMBS" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7dy8NS6rMgU" role="3cqZAp">
              <node concept="3cpWsn" id="7dy8NS6rMgT" role="3cpWs9">
                <property role="TrG5h" value="plugin" />
                <node concept="3uibUv" id="7dy8NS6rMgV" role="1tU5fm">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
                <node concept="2ShNRf" id="7dy8NS6rMmV" role="33vP2m">
                  <node concept="1pGfFk" id="7dy8NS6rMng" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                    <node concept="37vLTw" id="7dy8NS6rMnh" role="37wK5m">
                      <ref role="3cqZAo" node="7dy8NS6rMg$" resolve="current" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS6rMni" role="37wK5m">
                      <property role="Xl_RC" value="plugins/build-extensions" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7dy8NS6rMgZ" role="3cqZAp">
              <node concept="2OqwBi" id="7dy8NS6rMC7" role="3clFbw">
                <node concept="2ShNRf" id="7dy8NS6rMnr" role="2Oq$k0">
                  <node concept="1pGfFk" id="7dy8NS6rMnK" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                    <node concept="37vLTw" id="7dy8NS6rMnL" role="37wK5m">
                      <ref role="3cqZAo" node="7dy8NS6rMgT" resolve="plugin" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS6rMnM" role="37wK5m">
                      <property role="Xl_RC" value="generate-buildscripts-driver.xml" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7dy8NS6rMC8" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
                </node>
              </node>
              <node concept="3clFbS" id="7dy8NS6rMh5" role="3clFbx">
                <node concept="3cpWs6" id="7dy8NS6rMh6" role="3cqZAp">
                  <node concept="2OqwBi" id="7dy8NS6rMCi" role="3cqZAk">
                    <node concept="37vLTw" id="7dy8NS6rMnW" role="2Oq$k0">
                      <ref role="3cqZAo" node="7dy8NS6rMgT" resolve="plugin" />
                    </node>
                    <node concept="liA8E" id="7dy8NS6rMCj" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7dy8NS6rMh8" role="3cqZAp">
              <node concept="37vLTI" id="7dy8NS6rMh9" role="3clFbG">
                <node concept="37vLTw" id="7dy8NS6rMha" role="37vLTJ">
                  <ref role="3cqZAo" node="7dy8NS6rMg$" resolve="current" />
                </node>
                <node concept="2OqwBi" id="7dy8NS6rMCt" role="37vLTx">
                  <node concept="37vLTw" id="7dy8NS6rMo7" role="2Oq$k0">
                    <ref role="3cqZAo" node="7dy8NS6rMg$" resolve="current" />
                  </node>
                  <node concept="liA8E" id="7dy8NS6rMCu" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="7dy8NS6rMhl" role="3cqZAp">
          <node concept="2ShNRf" id="7dy8NS6rMo9" role="YScLw">
            <node concept="1pGfFk" id="7dy8NS6rM$$" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
              <node concept="3cpWs3" id="7dy8NS6rM$_" role="37wK5m">
                <node concept="3cpWs3" id="7dy8NS6rM$A" role="3uHU7B">
                  <node concept="3cpWs3" id="7dy8NS6rM$B" role="3uHU7B">
                    <node concept="Xl_RD" id="7dy8NS6rM$C" role="3uHU7B">
                      <property role="Xl_RC" value="cannot locate the build-extensions folder from " />
                    </node>
                    <node concept="37vLTw" id="7dy8NS6rM$D" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS6rMfX" resolve="base" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7dy8NS6rM$E" role="3uHU7w">
                    <property role="Xl_RC" value=" or " />
                  </node>
                </node>
                <node concept="37vLTw" id="7dy8NS6rM$F" role="3uHU7w">
                  <ref role="3cqZAo" node="7dy8NS6rMgq" resolve="location" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zHE6nCcVNp" role="1B3o_S" />
      <node concept="17QB3L" id="4zHE6nCdxYc" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zHE6nCcVNr" role="3MN40a">
      <property role="TrG5h" value="runAnt" />
      <node concept="37vLTG" id="4zHE6nCcVNs" role="3clF46">
        <property role="TrG5h" value="javaBin" />
        <node concept="17QB3L" id="4zHE6nCdDhL" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zHE6nCcVNu" role="3clF46">
        <property role="TrG5h" value="antCp" />
        <node concept="17QB3L" id="4zHE6nCdG2g" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zHE6nCcVNw" role="3clF46">
        <property role="TrG5h" value="mpsHome" />
        <node concept="17QB3L" id="4zHE6nCdI2I" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zHE6nCcVNy" role="3clF46">
        <property role="TrG5h" value="antFile" />
        <node concept="17QB3L" id="4zHE6nCdKQE" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zHE6nCcVN$" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="10Q1$e" id="4zHE6nCcVNA" role="1tU5fm">
          <node concept="17QB3L" id="4zHE6nCdNjs" role="10Q1$1" />
        </node>
      </node>
      <node concept="3uibUv" id="4zHE6nCcVNB" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="4zHE6nCcVNC" role="3clF47">
        <node concept="3cpWs8" id="4zHE6nCcVNE" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVND" role="3cpWs9">
            <property role="TrG5h" value="cmd" />
            <node concept="_YKpA" id="4zHE6nCe9jm" role="1tU5fm">
              <node concept="17QB3L" id="4zHE6nCe9jn" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="4zHE6nCeg8U" role="33vP2m">
              <node concept="Tc6Ow" id="4zHE6nCeg8V" role="2ShVmc">
                <node concept="17QB3L" id="4zHE6nCeg8W" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zHE6nCcVNJ" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4F30B" role="3clFbG">
            <node concept="37vLTw" id="4zHE6nCcXsu" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4F5by" role="2OqNvi">
              <node concept="37vLTw" id="4rbNgn4F6LJ" role="25WWJ7">
                <ref role="3cqZAo" node="4zHE6nCcVNs" resolve="javaBin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4Fdb8" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4F_cu" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4Fdb6" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4FCdp" role="2OqNvi">
              <node concept="Xl_RD" id="4rbNgn4FDOd" role="25WWJ7">
                <property role="Xl_RC" value="-cp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4FGBv" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4FHMl" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4FGBt" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4FKlS" role="2OqNvi">
              <node concept="37vLTw" id="4rbNgn4FLIS" role="25WWJ7">
                <ref role="3cqZAo" node="4zHE6nCcVNu" resolve="antCp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4FOy3" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4FPGd" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4FOy1" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4FS1u" role="2OqNvi">
              <node concept="3cpWs3" id="4rbNgn4FTpm" role="25WWJ7">
                <node concept="3cpWs3" id="4rbNgn4FTpn" role="3uHU7B">
                  <node concept="Xl_RD" id="4rbNgn4FTpo" role="3uHU7B">
                    <property role="Xl_RC" value="-Dant.home=" />
                  </node>
                  <node concept="37vLTw" id="4rbNgn4FTpp" role="3uHU7w">
                    <ref role="3cqZAo" node="4zHE6nCcVNw" resolve="mpsHome" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4rbNgn4FTpq" role="3uHU7w">
                  <property role="Xl_RC" value="/lib/ant" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4FX1g" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4FYaP" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4FX1e" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4G17f" role="2OqNvi">
              <node concept="3cpWs3" id="4rbNgn4G2vO" role="25WWJ7">
                <node concept="Xl_RD" id="4rbNgn4G2vP" role="3uHU7B">
                  <property role="Xl_RC" value="-Dmps.home=" />
                </node>
                <node concept="37vLTw" id="4rbNgn4G2vQ" role="3uHU7w">
                  <ref role="3cqZAo" node="4zHE6nCcVNw" resolve="mpsHome" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4G5jQ" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4G6C3" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4G5jO" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4G9JZ" role="2OqNvi">
              <node concept="Xl_RD" id="4rbNgn4GaY3" role="25WWJ7">
                <property role="Xl_RC" value="org.apache.tools.ant.Main" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4Ge_I" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4GfJj" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4Ge_G" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4GhA3" role="2OqNvi">
              <node concept="Xl_RD" id="4rbNgn4GiXV" role="25WWJ7">
                <property role="Xl_RC" value="-f" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4Gm_E" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4GnJf" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4Gm_C" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rbNgn4Gpwr" role="2OqNvi">
              <node concept="37vLTw" id="4rbNgn4GrGR" role="25WWJ7">
                <ref role="3cqZAo" node="4zHE6nCcVNy" resolve="antFile" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zHE6nCcVOd" role="3cqZAp">
          <node concept="37vLTw" id="4zHE6nCcVOm" role="1DdaDG">
            <ref role="3cqZAo" node="4zHE6nCcVN$" resolve="args" />
          </node>
          <node concept="3cpWsn" id="4zHE6nCcVOj" role="1Duv9x">
            <property role="TrG5h" value="a" />
            <node concept="17QB3L" id="4zHE6nCe1jb" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4zHE6nCcVOf" role="2LFqv$">
            <node concept="3clFbF" id="4rbNgn4Gv0w" role="3cqZAp">
              <node concept="2OqwBi" id="4rbNgn4Gw4Y" role="3clFbG">
                <node concept="37vLTw" id="4rbNgn4Gv0u" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rbNgn4GxTH" role="2OqNvi">
                  <node concept="37vLTw" id="4rbNgn4Gz78" role="25WWJ7">
                    <ref role="3cqZAo" node="4zHE6nCcVOj" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zHE6nCcVOo" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVOn" role="3cpWs9">
            <property role="TrG5h" value="p" />
            <node concept="3uibUv" id="4zHE6nCcVOp" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Process" resolve="Process" />
            </node>
            <node concept="2OqwBi" id="4zHE6nCcZBc" role="33vP2m">
              <node concept="2OqwBi" id="4zHE6nCcY1Q" role="2Oq$k0">
                <node concept="2ShNRf" id="4zHE6nCcXtv" role="2Oq$k0">
                  <node concept="1pGfFk" id="4zHE6nCcXtY" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.&lt;init&gt;(java.util.List)" resolve="ProcessBuilder" />
                    <node concept="37vLTw" id="4zHE6nCcXtZ" role="37wK5m">
                      <ref role="3cqZAo" node="4zHE6nCcVND" resolve="cmd" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4zHE6nCcY1R" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectErrorStream(boolean)" resolve="redirectErrorStream" />
                  <node concept="3clFbT" id="4zHE6nCcY1S" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4zHE6nCcZBd" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.start()" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zHE6nCcVOw" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVOv" role="3cpWs9">
            <property role="TrG5h" value="reader" />
            <node concept="3uibUv" id="4zHE6nCcVOx" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~BufferedReader" resolve="BufferedReader" />
            </node>
            <node concept="2ShNRf" id="4zHE6nCcXu0" role="33vP2m">
              <node concept="1pGfFk" id="4zHE6nCcXuj" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~BufferedReader.&lt;init&gt;(java.io.Reader)" resolve="BufferedReader" />
                <node concept="2ShNRf" id="4zHE6nCcY1T" role="37wK5m">
                  <node concept="1pGfFk" id="4zHE6nCcY2k" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~InputStreamReader.&lt;init&gt;(java.io.InputStream)" resolve="InputStreamReader" />
                    <node concept="2OqwBi" id="4zHE6nCcY7n" role="37wK5m">
                      <node concept="37vLTw" id="4zHE6nCcY4Y" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zHE6nCcVOn" resolve="p" />
                      </node>
                      <node concept="liA8E" id="4zHE6nCcY7o" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Process.getInputStream()" resolve="getInputStream" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zHE6nCcVOA" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVO_" role="3cpWs9">
            <property role="TrG5h" value="log" />
            <node concept="17QB3L" id="4zHE6nCe6i8" role="1tU5fm" />
            <node concept="Xl_RD" id="4zHE6nCeccx" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zHE6nCcVOE" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVOD" role="3cpWs9">
            <property role="TrG5h" value="line" />
            <node concept="17QB3L" id="4zHE6nCe4la" role="1tU5fm" />
            <node concept="2OqwBi" id="4zHE6nCcY2v" role="33vP2m">
              <node concept="37vLTw" id="4zHE6nCcXuu" role="2Oq$k0">
                <ref role="3cqZAo" node="4zHE6nCcVOv" resolve="reader" />
              </node>
              <node concept="liA8E" id="4zHE6nCcY2w" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4zHE6nCcVOV" role="3cqZAp">
          <node concept="3y3z36" id="4zHE6nCcVOH" role="2$JKZa">
            <node concept="37vLTw" id="4zHE6nCcVOI" role="3uHU7B">
              <ref role="3cqZAo" node="4zHE6nCcVOD" resolve="line" />
            </node>
            <node concept="10Nm6u" id="4zHE6nCcVOJ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zHE6nCcVOL" role="2LFqv$">
            <node concept="3clFbF" id="4rbNgn4EMqT" role="3cqZAp">
              <node concept="37vLTI" id="4rbNgn4EMqU" role="3clFbG">
                <node concept="37vLTw" id="4rbNgn4EMqV" role="37vLTJ">
                  <ref role="3cqZAo" node="4zHE6nCcVO_" resolve="log" />
                </node>
                <node concept="3cpWs3" id="4rbNgn4EMqW" role="37vLTx">
                  <node concept="3cpWs3" id="4rbNgn4EMqX" role="3uHU7B">
                    <node concept="37vLTw" id="4rbNgn4EMqY" role="3uHU7B">
                      <ref role="3cqZAo" node="4zHE6nCcVO_" resolve="log" />
                    </node>
                    <node concept="37vLTw" id="4rbNgn4EMqZ" role="3uHU7w">
                      <ref role="3cqZAo" node="4zHE6nCcVOD" resolve="line" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4rbNgn4EMr0" role="3uHU7w">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zHE6nCcVOR" role="3cqZAp">
              <node concept="37vLTI" id="4zHE6nCcVOS" role="3clFbG">
                <node concept="37vLTw" id="4zHE6nCcVOT" role="37vLTJ">
                  <ref role="3cqZAo" node="4zHE6nCcVOD" resolve="line" />
                </node>
                <node concept="2OqwBi" id="4zHE6nCcY2Y" role="37vLTx">
                  <node concept="37vLTw" id="4zHE6nCcXuJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zHE6nCcVOv" resolve="reader" />
                  </node>
                  <node concept="liA8E" id="4zHE6nCcY2Z" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zHE6nCcVOX" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVOW" role="3cpWs9">
            <property role="TrG5h" value="rc" />
            <node concept="10Oyi0" id="4zHE6nCcVOY" role="1tU5fm" />
            <node concept="2OqwBi" id="4zHE6nCcY39" role="33vP2m">
              <node concept="37vLTw" id="4zHE6nCcXuN" role="2Oq$k0">
                <ref role="3cqZAo" node="4zHE6nCcVOn" resolve="p" />
              </node>
              <node concept="liA8E" id="4zHE6nCcY3a" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Process.waitFor()" resolve="waitFor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zHE6nCcVP0" role="3cqZAp">
          <node concept="3y3z36" id="4zHE6nCcVP1" role="3clFbw">
            <node concept="37vLTw" id="4zHE6nCcVP2" role="3uHU7B">
              <ref role="3cqZAo" node="4zHE6nCcVOW" resolve="rc" />
            </node>
            <node concept="3cmrfG" id="4zHE6nCcVP3" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4zHE6nCcVP5" role="3clFbx">
            <node concept="YS8fn" id="4zHE6nCcVPi" role="3cqZAp">
              <node concept="2ShNRf" id="4zHE6nCcXuP" role="YScLw">
                <node concept="1pGfFk" id="4zHE6nCcXFw" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                  <node concept="3cpWs3" id="4zHE6nCcXFx" role="37wK5m">
                    <node concept="3cpWs3" id="4zHE6nCcXFy" role="3uHU7B">
                      <node concept="3cpWs3" id="4zHE6nCcXFz" role="3uHU7B">
                        <node concept="3cpWs3" id="4zHE6nCcXF$" role="3uHU7B">
                          <node concept="3cpWs3" id="4zHE6nCcXF_" role="3uHU7B">
                            <node concept="Xl_RD" id="4zHE6nCcXFA" role="3uHU7B">
                              <property role="Xl_RC" value="ant " />
                            </node>
                            <node concept="37vLTw" id="4zHE6nCcXFB" role="3uHU7w">
                              <ref role="3cqZAo" node="4zHE6nCcVNy" resolve="antFile" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="4zHE6nCcXFC" role="3uHU7w">
                            <property role="Xl_RC" value=" failed with exit code " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4zHE6nCcXFD" role="3uHU7w">
                          <ref role="3cqZAo" node="4zHE6nCcVOW" resolve="rc" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4zHE6nCcXFE" role="3uHU7w">
                        <property role="Xl_RC" value=":\n" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4zHE6nCcXFF" role="3uHU7w">
                      <ref role="3cqZAo" node="4zHE6nCcVO_" resolve="log" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zHE6nCcVPj" role="1B3o_S" />
      <node concept="3cqZAl" id="4zHE6nCcVPk" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zHE6nCcVPl" role="3MN40a">
      <property role="TrG5h" value="deleteRecursively" />
      <node concept="37vLTG" id="4zHE6nCcVPm" role="3clF46">
        <property role="TrG5h" value="f" />
        <node concept="3uibUv" id="4zHE6nCcVPn" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4zHE6nCcVPo" role="3clF47">
        <node concept="3clFbJ" id="4zHE6nCcVPp" role="3cqZAp">
          <node concept="2OqwBi" id="4zHE6nCcY3j" role="3clFbw">
            <node concept="37vLTw" id="4zHE6nCcXFI" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVPm" resolve="f" />
            </node>
            <node concept="liA8E" id="4zHE6nCcY3k" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
            </node>
          </node>
          <node concept="3clFbS" id="4zHE6nCcVPs" role="3clFbx">
            <node concept="3cpWs8" id="4zHE6nCcVPu" role="3cqZAp">
              <node concept="3cpWsn" id="4zHE6nCcVPt" role="3cpWs9">
                <property role="TrG5h" value="children" />
                <node concept="10Q1$e" id="4zHE6nCcVPw" role="1tU5fm">
                  <node concept="3uibUv" id="4zHE6nCcVPv" role="10Q1$1">
                    <ref role="3uigEE" to="guwi:~File" resolve="File" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4zHE6nCcY3t" role="33vP2m">
                  <node concept="37vLTw" id="4zHE6nCcXFM" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zHE6nCcVPm" resolve="f" />
                  </node>
                  <node concept="liA8E" id="4zHE6nCcY3u" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.listFiles()" resolve="listFiles" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zHE6nCcVPy" role="3cqZAp">
              <node concept="3y3z36" id="4zHE6nCcVPz" role="3clFbw">
                <node concept="37vLTw" id="4zHE6nCcVP$" role="3uHU7B">
                  <ref role="3cqZAo" node="4zHE6nCcVPt" resolve="children" />
                </node>
                <node concept="10Nm6u" id="4zHE6nCcVP_" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zHE6nCcVPB" role="3clFbx">
                <node concept="1DcWWT" id="4zHE6nCcVPC" role="3cqZAp">
                  <node concept="37vLTw" id="4zHE6nCcVPL" role="1DdaDG">
                    <ref role="3cqZAo" node="4zHE6nCcVPt" resolve="children" />
                  </node>
                  <node concept="3cpWsn" id="4zHE6nCcVPI" role="1Duv9x">
                    <property role="TrG5h" value="c" />
                    <node concept="3uibUv" id="4zHE6nCcVPK" role="1tU5fm">
                      <ref role="3uigEE" to="guwi:~File" resolve="File" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4zHE6nCcVPE" role="2LFqv$">
                    <node concept="3clFbF" id="4zHE6nCcVPF" role="3cqZAp">
                      <node concept="1rXfSq" id="4zHE6nCcVPG" role="3clFbG">
                        <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
                        <node concept="37vLTw" id="4zHE6nCcVPH" role="37wK5m">
                          <ref role="3cqZAo" node="4zHE6nCcVPI" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zHE6nCcVPM" role="3cqZAp">
          <node concept="2OqwBi" id="4zHE6nCcY3B" role="3clFbG">
            <node concept="37vLTw" id="4zHE6nCcXFQ" role="2Oq$k0">
              <ref role="3cqZAo" node="4zHE6nCcVPm" resolve="f" />
            </node>
            <node concept="liA8E" id="4zHE6nCcY3C" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zHE6nCcVPO" role="1B3o_S" />
      <node concept="3cqZAl" id="4zHE6nCcVPP" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4rbNgn4RkWk" role="3MN40a">
      <property role="TrG5h" value="runGenerateBuildscriptsE2E" />
      <node concept="37vLTG" id="4rbNgn4RkWl" role="3clF46">
        <property role="TrG5h" value="projectDir" />
        <node concept="17QB3L" id="4rbNgn4R_i3" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rbNgn4RkWn" role="3clF46">
        <property role="TrG5h" value="expectedXmlName" />
        <node concept="17QB3L" id="4rbNgn4RBxS" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7dy8NS78DBG" role="3clF47">
        <node concept="3cpWs8" id="7dy8NS78D$E" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D$D" role="3cpWs9">
            <property role="TrG5h" value="mpsHome" />
            <node concept="17QB3L" id="7dy8NS7cedw" role="1tU5fm" />
            <node concept="1rXfSq" id="7dy8NS78D$G" role="33vP2m">
              <ref role="37wK5l" node="7dy8NS6sdOn" resolve="findMpsHome" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78D$I" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D$H" role="3cpWs9">
            <property role="TrG5h" value="home" />
            <node concept="17QB3L" id="7dy8NS7cBIJ" role="1tU5fm" />
            <node concept="1rXfSq" id="7dy8NS78D$K" role="33vP2m">
              <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78D$M" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D$L" role="3cpWs9">
            <property role="TrG5h" value="javaBin" />
            <node concept="17QB3L" id="7dy8NS7d24Z" role="1tU5fm" />
            <node concept="3cpWs3" id="7dy8NS78D$O" role="33vP2m">
              <node concept="2YIFZM" id="7dy8NS78DI2" role="3uHU7B">
                <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
                <node concept="Xl_RD" id="7dy8NS78DI3" role="37wK5m">
                  <property role="Xl_RC" value="java.home" />
                </node>
              </node>
              <node concept="Xl_RD" id="7dy8NS78D$R" role="3uHU7w">
                <property role="Xl_RC" value="/bin/java" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78D$T" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D$S" role="3cpWs9">
            <property role="TrG5h" value="antLib" />
            <node concept="17QB3L" id="7dy8NS7drLb" role="1tU5fm" />
            <node concept="3cpWs3" id="7dy8NS78D$V" role="33vP2m">
              <node concept="37vLTw" id="7dy8NS78D$W" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
              </node>
              <node concept="Xl_RD" id="7dy8NS78D$X" role="3uHU7w">
                <property role="Xl_RC" value="/lib/ant/lib" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78D$Z" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D$Y" role="3cpWs9">
            <property role="TrG5h" value="antCp" />
            <node concept="17QB3L" id="7dy8NS7dPM_" role="1tU5fm" />
            <node concept="3cpWs3" id="7dy8NS78D_1" role="33vP2m">
              <node concept="3cpWs3" id="7dy8NS78D_2" role="3uHU7B">
                <node concept="3cpWs3" id="7dy8NS78D_3" role="3uHU7B">
                  <node concept="3cpWs3" id="7dy8NS78D_4" role="3uHU7B">
                    <node concept="37vLTw" id="7dy8NS78D_5" role="3uHU7B">
                      <ref role="3cqZAo" node="7dy8NS78D$S" resolve="antLib" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS78D_6" role="3uHU7w">
                      <property role="Xl_RC" value="/ant.jar" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7dy8NS78D_7" role="3uHU7w">
                    <property role="Xl_RC" value=":" />
                  </node>
                </node>
                <node concept="37vLTw" id="7dy8NS78D_8" role="3uHU7w">
                  <ref role="3cqZAo" node="7dy8NS78D$S" resolve="antLib" />
                </node>
              </node>
              <node concept="Xl_RD" id="7dy8NS78D_9" role="3uHU7w">
                <property role="Xl_RC" value="/ant-launcher.jar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78D_b" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D_a" role="3cpWs9">
            <property role="TrG5h" value="buildDir" />
            <node concept="3uibUv" id="7dy8NS78D_c" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7dy8NS78DI4" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS78DUc" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7dy8NS78DUd" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                </node>
                <node concept="Xl_RD" id="7dy8NS78DUe" role="37wK5m">
                  <property role="Xl_RC" value="build" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78D_h" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78D_g" role="3cpWs9">
            <property role="TrG5h" value="xml" />
            <node concept="3uibUv" id="7dy8NS78D_i" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7dy8NS78DUf" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS78E6n" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7dy8NS78E6o" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                </node>
                <node concept="37vLTw" id="7dy8NS78E6p" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWn" resolve="expectedXmlName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78D_m" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS78D_n" role="3clFbG">
            <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
            <node concept="37vLTw" id="7dy8NS78D_o" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D_a" resolve="buildDir" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78D_p" role="3cqZAp">
          <node concept="2OqwBi" id="7dy8NS78EYx" role="3clFbG">
            <node concept="37vLTw" id="7dy8NS78E6z" role="2Oq$k0">
              <ref role="3cqZAo" node="7dy8NS78D_g" resolve="xml" />
            </node>
            <node concept="liA8E" id="7dy8NS78EYy" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78D_r" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS78D_s" role="3clFbG">
            <ref role="37wK5l" node="7dy8NS78WSq" resolve="runAntStage" />
            <node concept="Xl_RD" id="7dy8NS78D_t" role="37wK5m">
              <property role="Xl_RC" value="plugin assembly" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_u" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$L" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_v" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$Y" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_w" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="7dy8NS78D_x" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS78D_y" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
              </node>
              <node concept="Xl_RD" id="7dy8NS78D_z" role="3uHU7w">
                <property role="Xl_RC" value="/build-extensions-mpsplugin.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS78D_C" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS78D_B" role="2ShVmc">
                <node concept="Xl_RD" id="7dy8NS78D__" role="3g7hyw">
                  <property role="Xl_RC" value="clean" />
                </node>
                <node concept="Xl_RD" id="7dy8NS78D_A" role="3g7hyw">
                  <property role="Xl_RC" value="assemble" />
                </node>
                <node concept="17QB3L" id="7dy8NS7efUQ" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78D_D" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS78D_E" role="3clFbG">
            <ref role="37wK5l" node="7dy8NS78WSq" resolve="runAntStage" />
            <node concept="Xl_RD" id="7dy8NS78D_F" role="37wK5m">
              <property role="Xl_RC" value="plugin assembly" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_G" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$L" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_H" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$Y" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_I" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="7dy8NS78D_J" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS78D_K" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
              </node>
              <node concept="Xl_RD" id="7dy8NS78D_L" role="3uHU7w">
                <property role="Xl_RC" value="/build-extensions-project-mpsplugin.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS78D_Q" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS78D_P" role="2ShVmc">
                <node concept="Xl_RD" id="7dy8NS78D_N" role="3g7hyw">
                  <property role="Xl_RC" value="clean" />
                </node>
                <node concept="Xl_RD" id="7dy8NS78D_O" role="3g7hyw">
                  <property role="Xl_RC" value="assemble" />
                </node>
                <node concept="17QB3L" id="7dy8NS7eESz" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78D_R" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS78D_S" role="3clFbG">
            <ref role="37wK5l" node="7dy8NS78WSq" resolve="runAntStage" />
            <node concept="Xl_RD" id="7dy8NS78D_T" role="37wK5m">
              <property role="Xl_RC" value="model generation" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_U" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$L" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_V" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$Y" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS78D_W" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="7dy8NS78D_X" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS78D_Y" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
              </node>
              <node concept="Xl_RD" id="7dy8NS78D_Z" role="3uHU7w">
                <property role="Xl_RC" value="/generate-buildscripts-driver.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS78DA9" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS78DA8" role="2ShVmc">
                <node concept="3cpWs3" id="7dy8NS78DA1" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DA2" role="3uHU7B">
                    <property role="Xl_RC" value="-Dproject.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DA3" role="3uHU7w">
                    <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS78DA4" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DA5" role="3uHU7B">
                    <property role="Xl_RC" value="-Dbuild-extensions.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DA6" role="3uHU7w">
                    <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7dy8NS78DA7" role="3g7hyw">
                  <property role="Xl_RC" value="generateBuildscripts" />
                </node>
                <node concept="17QB3L" id="7dy8NS7f5c4" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78DAb" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78DAa" role="3cpWs9">
            <property role="TrG5h" value="generatedModel" />
            <node concept="3uibUv" id="7dy8NS78DAc" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7dy8NS78E6_" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS78EiH" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7dy8NS78EiI" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                </node>
                <node concept="Xl_RD" id="7dy8NS78EiJ" role="37wK5m">
                  <property role="Xl_RC" value="build/buildscripts-generated-module29/models/buildscripts-generated-model.mps" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS78DAg" role="3cqZAp">
          <node concept="22lmx$" id="7dy8NS78DAh" role="3clFbw">
            <node concept="3fqX7Q" id="7dy8NS78DAi" role="3uHU7B">
              <node concept="2OqwBi" id="7dy8NS78EYG" role="3fr31v">
                <node concept="37vLTw" id="7dy8NS78EiT" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS78DAa" resolve="generatedModel" />
                </node>
                <node concept="liA8E" id="7dy8NS78EYH" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="7dy8NS78DAk" role="3uHU7w">
              <node concept="2OqwBi" id="7dy8NS78EYR" role="3uHU7B">
                <node concept="37vLTw" id="7dy8NS78Ej4" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS78DAa" resolve="generatedModel" />
                </node>
                <node concept="liA8E" id="7dy8NS78EYS" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                </node>
              </node>
              <node concept="3cmrfG" id="7dy8NS78DAm" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS78DAo" role="3clFbx">
            <node concept="YS8fn" id="7dy8NS78DAt" role="3cqZAp">
              <node concept="2ShNRf" id="7dy8NS78Ej6" role="YScLw">
                <node concept="1pGfFk" id="7dy8NS78Eve" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                  <node concept="3cpWs3" id="7dy8NS78Evf" role="37wK5m">
                    <node concept="Xl_RD" id="7dy8NS78Evg" role="3uHU7B">
                      <property role="Xl_RC" value="model generation failed: expected a non-empty generated model at " />
                    </node>
                    <node concept="37vLTw" id="7dy8NS78Evh" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS78DAa" resolve="generatedModel" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78DAu" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS78DAv" role="3clFbG">
            <ref role="37wK5l" node="7dy8NS78WSq" resolve="runAntStage" />
            <node concept="Xl_RD" id="7dy8NS78DAw" role="37wK5m">
              <property role="Xl_RC" value="Ant generation" />
            </node>
            <node concept="37vLTw" id="7dy8NS78DAx" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$L" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS78DAy" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$Y" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS78DAz" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="7dy8NS78DA$" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS78DA_" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
              </node>
              <node concept="Xl_RD" id="7dy8NS78DAA" role="3uHU7w">
                <property role="Xl_RC" value="/generate-buildscripts-driver.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS78DAK" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS78DAJ" role="2ShVmc">
                <node concept="3cpWs3" id="7dy8NS78DAC" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DAD" role="3uHU7B">
                    <property role="Xl_RC" value="-Dproject.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DAE" role="3uHU7w">
                    <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS78DAF" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DAG" role="3uHU7B">
                    <property role="Xl_RC" value="-Dbuild-extensions.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DAH" role="3uHU7w">
                    <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7dy8NS78DAI" role="3g7hyw">
                  <property role="Xl_RC" value="generate" />
                </node>
                <node concept="17QB3L" id="7dy8NS7fuu7" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS78DAL" role="3cqZAp">
          <node concept="22lmx$" id="7dy8NS78DAM" role="3clFbw">
            <node concept="3fqX7Q" id="7dy8NS78DAN" role="3uHU7B">
              <node concept="2OqwBi" id="7dy8NS78EZ2" role="3fr31v">
                <node concept="37vLTw" id="7dy8NS78Evr" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS78D_g" resolve="xml" />
                </node>
                <node concept="liA8E" id="7dy8NS78EZ3" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="7dy8NS78DAP" role="3uHU7w">
              <node concept="2OqwBi" id="7dy8NS78EZd" role="3uHU7B">
                <node concept="37vLTw" id="7dy8NS78EvA" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS78D_g" resolve="xml" />
                </node>
                <node concept="liA8E" id="7dy8NS78EZe" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                </node>
              </node>
              <node concept="3cmrfG" id="7dy8NS78DAR" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS78DAT" role="3clFbx">
            <node concept="YS8fn" id="7dy8NS78DAY" role="3cqZAp">
              <node concept="2ShNRf" id="7dy8NS78EvC" role="YScLw">
                <node concept="1pGfFk" id="7dy8NS78EFK" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                  <node concept="3cpWs3" id="7dy8NS78EFL" role="37wK5m">
                    <node concept="Xl_RD" id="7dy8NS78EFM" role="3uHU7B">
                      <property role="Xl_RC" value="Ant generation failed: expected a non-empty Ant build file at " />
                    </node>
                    <node concept="37vLTw" id="7dy8NS78EFN" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS78D_g" resolve="xml" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS78DB0" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS78DAZ" role="3cpWs9">
            <property role="TrG5h" value="artifactName" />
            <node concept="17QB3L" id="7dy8NS7fRVY" role="1tU5fm" />
            <node concept="2OqwBi" id="7dy8NS78EZt" role="33vP2m">
              <node concept="37vLTw" id="7dy8NS78EFX" role="2Oq$k0">
                <ref role="3cqZAo" node="4rbNgn4RkWn" resolve="expectedXmlName" />
              </node>
              <node concept="liA8E" id="7dy8NS78EZu" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                <node concept="3cmrfG" id="7dy8NS78EZv" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cpWsd" id="7dy8NS78EZw" role="37wK5m">
                  <node concept="2OqwBi" id="7dy8NS78F07" role="3uHU7B">
                    <node concept="37vLTw" id="7dy8NS78EZR" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rbNgn4RkWn" resolve="expectedXmlName" />
                    </node>
                    <node concept="liA8E" id="7dy8NS78F08" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7dy8NS78EZy" role="3uHU7w">
                    <property role="3cmrfH" value="4" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS78DB7" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS78DB8" role="3clFbG">
            <ref role="37wK5l" node="7dy8NS78WSq" resolve="runAntStage" />
            <node concept="Xl_RD" id="7dy8NS78DB9" role="37wK5m">
              <property role="Xl_RC" value="artifact assembly" />
            </node>
            <node concept="37vLTw" id="7dy8NS78DBa" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$L" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS78DBb" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$Y" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS78DBc" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
            </node>
            <node concept="2OqwBi" id="7dy8NS78EZG" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS78EGc" role="2Oq$k0">
                <ref role="3cqZAo" node="7dy8NS78D_g" resolve="xml" />
              </node>
              <node concept="liA8E" id="7dy8NS78EZH" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS78DB_" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS78DB$" role="2ShVmc">
                <node concept="3cpWs3" id="7dy8NS78DBf" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DBg" role="3uHU7B">
                    <property role="Xl_RC" value="-Dalef.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DBh" role="3uHU7w">
                    <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS78DBi" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DBj" role="3uHU7B">
                    <property role="Xl_RC" value="-Dproject.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DBk" role="3uHU7w">
                    <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS78DBl" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS78DBm" role="3uHU7B">
                    <property role="Xl_RC" value="-Dartifacts.mps=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS78DBn" role="3uHU7w">
                    <ref role="3cqZAo" node="7dy8NS78D$D" resolve="mpsHome" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS78DBo" role="3g7hyw">
                  <node concept="3cpWs3" id="7dy8NS78DBp" role="3uHU7B">
                    <node concept="Xl_RD" id="7dy8NS78DBq" role="3uHU7B">
                      <property role="Xl_RC" value="-Dartifacts.build-extensions-plugin=" />
                    </node>
                    <node concept="37vLTw" id="7dy8NS78DBr" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7dy8NS78DBs" role="3uHU7w">
                    <property role="Xl_RC" value="/build/artifacts/build-extensions-plugin" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS78DBt" role="3g7hyw">
                  <node concept="3cpWs3" id="7dy8NS78DBu" role="3uHU7B">
                    <node concept="Xl_RD" id="7dy8NS78DBv" role="3uHU7B">
                      <property role="Xl_RC" value="-Dartifacts.de.itemis.mps.extensions=" />
                    </node>
                    <node concept="37vLTw" id="7dy8NS78DBw" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS78D$H" resolve="home" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7dy8NS78DBx" role="3uHU7w">
                    <property role="Xl_RC" value="/../../target/extra-mps-plugins" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7dy8NS78DBy" role="3g7hyw">
                  <property role="Xl_RC" value="clean" />
                </node>
                <node concept="Xl_RD" id="7dy8NS78DBz" role="3g7hyw">
                  <property role="Xl_RC" value="assemble" />
                </node>
                <node concept="17QB3L" id="7dy8NS7ggIt" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7dy8NS78DBA" role="3cqZAp">
          <node concept="2ShNRf" id="7dy8NS78EGe" role="3cqZAk">
            <node concept="1pGfFk" id="7dy8NS78EYj" role="2ShVmc">
              <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
              <node concept="37vLTw" id="7dy8NS78EYk" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
              </node>
              <node concept="3cpWs3" id="7dy8NS78EYl" role="37wK5m">
                <node concept="Xl_RD" id="7dy8NS78EYm" role="3uHU7B">
                  <property role="Xl_RC" value="build/artifacts/" />
                </node>
                <node concept="37vLTw" id="7dy8NS78EYn" role="3uHU7w">
                  <ref role="3cqZAo" node="7dy8NS78DAZ" resolve="artifactName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rbNgn4RkY8" role="1B3o_S" />
      <node concept="3uibUv" id="7dy8NS78mDC" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="3uibUv" id="4rbNgn4Rs1F" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="3clFb_" id="7dy8NS6sdOn" role="3MN40a">
      <property role="TrG5h" value="findMpsHome" />
      <node concept="3clFbS" id="7dy8NS6sdOo" role="3clF47">
        <node concept="3cpWs8" id="7dy8NS6sdOq" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6sdOp" role="3cpWs9">
            <property role="TrG5h" value="configured" />
            <node concept="17QB3L" id="7dy8NS6sPTK" role="1tU5fm" />
            <node concept="2YIFZM" id="7dy8NS6sdQA" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
              <node concept="Xl_RD" id="7dy8NS6sdQB" role="37wK5m">
                <property role="Xl_RC" value="mps.home" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS6sdOu" role="3cqZAp">
          <node concept="1Wc70l" id="7dy8NS6sdOv" role="3clFbw">
            <node concept="3y3z36" id="7dy8NS6sdOw" role="3uHU7B">
              <node concept="37vLTw" id="7dy8NS6sdOx" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS6sdOp" resolve="configured" />
              </node>
              <node concept="10Nm6u" id="7dy8NS6sdOy" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="7dy8NS6se61" role="3uHU7w">
              <node concept="2ShNRf" id="7dy8NS6sdQK" role="2Oq$k0">
                <node concept="1pGfFk" id="7dy8NS6sdRg" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7dy8NS6sdRh" role="37wK5m">
                    <ref role="3cqZAo" node="7dy8NS6sdOp" resolve="configured" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS6sdRi" role="37wK5m">
                    <property role="Xl_RC" value="lib/ant/lib/ant.jar" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7dy8NS6se62" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS6sdOC" role="3clFbx">
            <node concept="3cpWs6" id="7dy8NS6sdOD" role="3cqZAp">
              <node concept="37vLTw" id="7dy8NS6sdOE" role="3cqZAk">
                <ref role="3cqZAo" node="7dy8NS6sdOp" resolve="configured" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS6sdOG" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6sdOF" role="3cpWs9">
            <property role="TrG5h" value="location" />
            <node concept="3uibUv" id="7dy8NS6sdOH" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7dy8NS6teBP" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS6teCw" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                <node concept="2YIFZM" id="7dy8NS6teCL" role="37wK5m">
                  <ref role="1Pybhc" to="zf81:~URLDecoder" resolve="URLDecoder" />
                  <ref role="37wK5l" to="zf81:~URLDecoder.decode(java.lang.String,java.nio.charset.Charset)" resolve="decode" />
                  <node concept="2OqwBi" id="7dy8NS6tgNH" role="37wK5m">
                    <node concept="2OqwBi" id="7dy8NS6tgMZ" role="2Oq$k0">
                      <node concept="2OqwBi" id="7dy8NS6tgMh" role="2Oq$k0">
                        <node concept="2OqwBi" id="7dy8NS6teEy" role="2Oq$k0">
                          <node concept="3VsKOn" id="7dy8NS6teCQ" role="2Oq$k0">
                            <ref role="3VsUkX" to="z1c3:~MPSProject" resolve="MPSProject" />
                          </node>
                          <node concept="liA8E" id="7dy8NS6teEz" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Class.getProtectionDomain()" resolve="getProtectionDomain" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7dy8NS6tgMi" role="2OqNvi">
                          <ref role="37wK5l" to="jgjw:~ProtectionDomain.getCodeSource()" resolve="getCodeSource" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7dy8NS6tgN0" role="2OqNvi">
                        <ref role="37wK5l" to="jgjw:~CodeSource.getLocation()" resolve="getLocation" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7dy8NS6tgNI" role="2OqNvi">
                      <ref role="37wK5l" to="zf81:~URL.getPath()" resolve="getPath" />
                    </node>
                  </node>
                  <node concept="10M0yZ" id="7dy8NS6tgL_" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS6sdOQ" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6sdOP" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="7dy8NS6sdOR" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="3K4zz7" id="7dy8NS6sdOV" role="33vP2m">
              <node concept="2OqwBi" id="7dy8NS6se7S" role="3K4Cdx">
                <node concept="37vLTw" id="7dy8NS6sdSd" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS6sdOF" resolve="location" />
                </node>
                <node concept="liA8E" id="7dy8NS6se7T" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
                </node>
              </node>
              <node concept="2OqwBi" id="7dy8NS6se83" role="3K4E3e">
                <node concept="37vLTw" id="7dy8NS6sdSo" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS6sdOF" resolve="location" />
                </node>
                <node concept="liA8E" id="7dy8NS6se84" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                </node>
              </node>
              <node concept="37vLTw" id="7dy8NS6sdOU" role="3K4GZi">
                <ref role="3cqZAo" node="7dy8NS6sdOF" resolve="location" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="7dy8NS6sdPe" role="3cqZAp">
          <node concept="3y3z36" id="7dy8NS6sdOW" role="2$JKZa">
            <node concept="37vLTw" id="7dy8NS6sdOX" role="3uHU7B">
              <ref role="3cqZAo" node="7dy8NS6sdOP" resolve="current" />
            </node>
            <node concept="10Nm6u" id="7dy8NS6sdOY" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7dy8NS6sdP0" role="2LFqv$">
            <node concept="3clFbJ" id="7dy8NS6sdP1" role="3cqZAp">
              <node concept="2OqwBi" id="7dy8NS6se8j" role="3clFbw">
                <node concept="2ShNRf" id="7dy8NS6sdSy" role="2Oq$k0">
                  <node concept="1pGfFk" id="7dy8NS6sdSR" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                    <node concept="37vLTw" id="7dy8NS6sdSS" role="37wK5m">
                      <ref role="3cqZAo" node="7dy8NS6sdOP" resolve="current" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS6sdST" role="37wK5m">
                      <property role="Xl_RC" value="lib/ant/lib/ant.jar" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7dy8NS6se8k" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
                </node>
              </node>
              <node concept="3clFbS" id="7dy8NS6sdP7" role="3clFbx">
                <node concept="3cpWs6" id="7dy8NS6sdP8" role="3cqZAp">
                  <node concept="2OqwBi" id="7dy8NS6se8u" role="3cqZAk">
                    <node concept="37vLTw" id="7dy8NS6sdT3" role="2Oq$k0">
                      <ref role="3cqZAo" node="7dy8NS6sdOP" resolve="current" />
                    </node>
                    <node concept="liA8E" id="7dy8NS6se8v" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7dy8NS6sdPa" role="3cqZAp">
              <node concept="37vLTI" id="7dy8NS6sdPb" role="3clFbG">
                <node concept="37vLTw" id="7dy8NS6sdPc" role="37vLTJ">
                  <ref role="3cqZAo" node="7dy8NS6sdOP" resolve="current" />
                </node>
                <node concept="2OqwBi" id="7dy8NS6se8D" role="37vLTx">
                  <node concept="37vLTw" id="7dy8NS6sdTe" role="2Oq$k0">
                    <ref role="3cqZAo" node="7dy8NS6sdOP" resolve="current" />
                  </node>
                  <node concept="liA8E" id="7dy8NS6se8E" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="7dy8NS6sdPn" role="3cqZAp">
          <node concept="2ShNRf" id="7dy8NS6sdTg" role="YScLw">
            <node concept="1pGfFk" id="7dy8NS6se5F" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
              <node concept="3cpWs3" id="7dy8NS6se5G" role="37wK5m">
                <node concept="3cpWs3" id="7dy8NS6se5H" role="3uHU7B">
                  <node concept="3cpWs3" id="7dy8NS6se5I" role="3uHU7B">
                    <node concept="Xl_RD" id="7dy8NS6se5J" role="3uHU7B">
                      <property role="Xl_RC" value="cannot locate MPS home from " />
                    </node>
                    <node concept="37vLTw" id="7dy8NS6se5K" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS6sdOp" resolve="configured" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7dy8NS6se5L" role="3uHU7w">
                    <property role="Xl_RC" value=" or " />
                  </node>
                </node>
                <node concept="37vLTw" id="7dy8NS6se5M" role="3uHU7w">
                  <ref role="3cqZAo" node="7dy8NS6sdOF" resolve="location" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7dy8NS6sdPo" role="1B3o_S" />
      <node concept="17QB3L" id="7dy8NS6sNiZ" role="3clF45" />
    </node>
    <node concept="3clFb_" id="7dy8NS78WSq" role="3MN40a">
      <property role="TrG5h" value="runAntStage" />
      <node concept="37vLTG" id="7dy8NS78WSr" role="3clF46">
        <property role="TrG5h" value="stage" />
        <node concept="17QB3L" id="7dy8NS7gDM1" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7dy8NS78WSt" role="3clF46">
        <property role="TrG5h" value="javaBin" />
        <node concept="17QB3L" id="7dy8NS7h3PF" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7dy8NS78WSv" role="3clF46">
        <property role="TrG5h" value="antCp" />
        <node concept="17QB3L" id="7dy8NS7hudU" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7dy8NS78WSx" role="3clF46">
        <property role="TrG5h" value="mpsHome" />
        <node concept="17QB3L" id="7dy8NS7hSi3" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7dy8NS78WSz" role="3clF46">
        <property role="TrG5h" value="antFile" />
        <node concept="17QB3L" id="7dy8NS7iiCf" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7dy8NS78WS_" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="10Q1$e" id="7dy8NS78WSB" role="1tU5fm">
          <node concept="17QB3L" id="7dy8NS7iGPB" role="10Q1$1" />
        </node>
      </node>
      <node concept="3uibUv" id="7dy8NS78WSC" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="7dy8NS78WSD" role="3clF47">
        <node concept="3J1_TO" id="7dy8NS78WT0" role="3cqZAp">
          <node concept="3uVAMA" id="7dy8NS78WT1" role="1zxBo5">
            <node concept="3clFbS" id="7dy8NS78WSR" role="1zc67A">
              <node concept="YS8fn" id="7dy8NS78WSZ" role="3cqZAp">
                <node concept="2ShNRf" id="7dy8NS78WTq" role="YScLw">
                  <node concept="1pGfFk" id="7dy8NS78X9$" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="3cpWs3" id="7dy8NS78X9_" role="37wK5m">
                      <node concept="3cpWs3" id="7dy8NS78X9A" role="3uHU7B">
                        <node concept="37vLTw" id="7dy8NS78X9B" role="3uHU7B">
                          <ref role="3cqZAo" node="7dy8NS78WSr" resolve="stage" />
                        </node>
                        <node concept="Xl_RD" id="7dy8NS78X9C" role="3uHU7w">
                          <property role="Xl_RC" value=" failed: " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7dy8NS78Xa4" role="3uHU7w">
                        <node concept="37vLTw" id="7dy8NS78X9O" role="2Oq$k0">
                          <ref role="3cqZAo" node="7dy8NS78WSN" resolve="e" />
                        </node>
                        <node concept="liA8E" id="7dy8NS78Xa5" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7dy8NS78X9E" role="37wK5m">
                      <ref role="3cqZAo" node="7dy8NS78WSN" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7dy8NS78WSN" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7dy8NS78WSP" role="1tU5fm">
                <node concept="3uibUv" id="7dy8NS78WSO" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS78WSF" role="1zxBo7">
            <node concept="3clFbF" id="7dy8NS78WSG" role="3cqZAp">
              <node concept="1rXfSq" id="7dy8NS78WSH" role="3clFbG">
                <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
                <node concept="37vLTw" id="7dy8NS78WSI" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS78WSt" resolve="javaBin" />
                </node>
                <node concept="37vLTw" id="7dy8NS78WSJ" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS78WSv" resolve="antCp" />
                </node>
                <node concept="37vLTw" id="7dy8NS78WSK" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS78WSx" resolve="mpsHome" />
                </node>
                <node concept="37vLTw" id="7dy8NS78WSL" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS78WSz" resolve="antFile" />
                </node>
                <node concept="37vLTw" id="7dy8NS78WSM" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS78WS_" resolve="args" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7dy8NS78WT2" role="1B3o_S" />
      <node concept="3cqZAl" id="7dy8NS78WT3" role="3clF45" />
    </node>
    <node concept="3clFb_" id="7dy8NS79e1K" role="3MN40a">
      <property role="TrG5h" value="assertZipEntry" />
      <node concept="37vLTG" id="7dy8NS79e1L" role="3clF46">
        <property role="TrG5h" value="artifactDir" />
        <node concept="3uibUv" id="7dy8NS79e1M" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7dy8NS79e1N" role="3clF46">
        <property role="TrG5h" value="jarName" />
        <node concept="17QB3L" id="7dy8NS7j7Bz" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7dy8NS79e1P" role="3clF46">
        <property role="TrG5h" value="entryName" />
        <node concept="17QB3L" id="7dy8NS7jxFG" role="1tU5fm" />
      </node>
      <node concept="3uibUv" id="7dy8NS79e1R" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="7dy8NS79e1S" role="3clF47">
        <node concept="3cpWs8" id="7dy8NS79e1U" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS79e1T" role="3cpWs9">
            <property role="TrG5h" value="jar" />
            <node concept="3uibUv" id="7dy8NS79e1V" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7dy8NS79e2O" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS79e38" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7dy8NS79e39" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS79e1L" resolve="artifactDir" />
                </node>
                <node concept="37vLTw" id="7dy8NS79e3a" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS79e1N" resolve="jarName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7dy8NS79e1Z" role="3cqZAp">
          <node concept="22lmx$" id="7dy8NS79e20" role="3clFbw">
            <node concept="3fqX7Q" id="7dy8NS79e21" role="3uHU7B">
              <node concept="2OqwBi" id="7dy8NS79eti" role="3fr31v">
                <node concept="37vLTw" id="7dy8NS79e3k" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS79e1T" resolve="jar" />
                </node>
                <node concept="liA8E" id="7dy8NS79etj" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="7dy8NS79e23" role="3uHU7w">
              <node concept="2OqwBi" id="7dy8NS79ett" role="3uHU7B">
                <node concept="37vLTw" id="7dy8NS79e3v" role="2Oq$k0">
                  <ref role="3cqZAo" node="7dy8NS79e1T" resolve="jar" />
                </node>
                <node concept="liA8E" id="7dy8NS79etu" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                </node>
              </node>
              <node concept="3cmrfG" id="7dy8NS79e25" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS79e27" role="3clFbx">
            <node concept="YS8fn" id="7dy8NS79e2c" role="3cqZAp">
              <node concept="2ShNRf" id="7dy8NS79e3x" role="YScLw">
                <node concept="1pGfFk" id="7dy8NS79efD" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                  <node concept="3cpWs3" id="7dy8NS79efE" role="37wK5m">
                    <node concept="Xl_RD" id="7dy8NS79efF" role="3uHU7B">
                      <property role="Xl_RC" value="artifact verification failed: missing or empty " />
                    </node>
                    <node concept="37vLTw" id="7dy8NS79efG" role="3uHU7w">
                      <ref role="3cqZAo" node="7dy8NS79e1T" resolve="jar" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7dy8NS79e2e" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS79e2d" role="3cpWs9">
            <property role="TrG5h" value="zip" />
            <node concept="3uibUv" id="7dy8NS79e2f" role="1tU5fm">
              <ref role="3uigEE" to="eydd:~ZipFile" resolve="ZipFile" />
            </node>
            <node concept="2ShNRf" id="7dy8NS79efH" role="33vP2m">
              <node concept="1pGfFk" id="7dy8NS79eg3" role="2ShVmc">
                <ref role="37wK5l" to="eydd:~ZipFile.&lt;init&gt;(java.io.File)" resolve="ZipFile" />
                <node concept="37vLTw" id="7dy8NS79eg4" role="37wK5m">
                  <ref role="3cqZAo" node="7dy8NS79e1T" resolve="jar" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="7dy8NS79e2K" role="3cqZAp">
          <node concept="1wplmZ" id="7dy8NS79e2L" role="1zxBo6">
            <node concept="3clFbS" id="7dy8NS79e2H" role="1wplMD">
              <node concept="3clFbF" id="7dy8NS79e2I" role="3cqZAp">
                <node concept="2OqwBi" id="7dy8NS79etC" role="3clFbG">
                  <node concept="37vLTw" id="7dy8NS79ege" role="2Oq$k0">
                    <ref role="3cqZAo" node="7dy8NS79e2d" resolve="zip" />
                  </node>
                  <node concept="liA8E" id="7dy8NS79etD" role="2OqNvi">
                    <ref role="37wK5l" to="eydd:~ZipFile.close()" resolve="close" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7dy8NS79e2j" role="1zxBo7">
            <node concept="3cpWs8" id="7dy8NS79e2l" role="3cqZAp">
              <node concept="3cpWsn" id="7dy8NS79e2k" role="3cpWs9">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="7dy8NS79e2m" role="1tU5fm">
                  <ref role="3uigEE" to="eydd:~ZipEntry" resolve="ZipEntry" />
                </node>
                <node concept="2OqwBi" id="7dy8NS79etN" role="33vP2m">
                  <node concept="37vLTw" id="7dy8NS79egp" role="2Oq$k0">
                    <ref role="3cqZAo" node="7dy8NS79e2d" resolve="zip" />
                  </node>
                  <node concept="liA8E" id="7dy8NS79etO" role="2OqNvi">
                    <ref role="37wK5l" to="eydd:~ZipFile.getEntry(java.lang.String)" resolve="getEntry" />
                    <node concept="37vLTw" id="7dy8NS79etP" role="37wK5m">
                      <ref role="3cqZAo" node="7dy8NS79e1P" resolve="entryName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7dy8NS79e2p" role="3cqZAp">
              <node concept="22lmx$" id="7dy8NS79e2q" role="3clFbw">
                <node concept="3clFbC" id="7dy8NS79e2r" role="3uHU7B">
                  <node concept="37vLTw" id="7dy8NS79e2s" role="3uHU7B">
                    <ref role="3cqZAo" node="7dy8NS79e2k" resolve="entry" />
                  </node>
                  <node concept="10Nm6u" id="7dy8NS79e2t" role="3uHU7w" />
                </node>
                <node concept="2dkUwp" id="7dy8NS79e2u" role="3uHU7w">
                  <node concept="2OqwBi" id="7dy8NS79etZ" role="3uHU7B">
                    <node concept="37vLTw" id="7dy8NS79eg_" role="2Oq$k0">
                      <ref role="3cqZAo" node="7dy8NS79e2k" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7dy8NS79eu0" role="2OqNvi">
                      <ref role="37wK5l" to="eydd:~ZipEntry.getSize()" resolve="getSize" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7dy8NS79e2w" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7dy8NS79e2y" role="3clFbx">
                <node concept="YS8fn" id="7dy8NS79e2F" role="3cqZAp">
                  <node concept="2ShNRf" id="7dy8NS79egB" role="YScLw">
                    <node concept="1pGfFk" id="7dy8NS79et1" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                      <node concept="3cpWs3" id="7dy8NS79et2" role="37wK5m">
                        <node concept="3cpWs3" id="7dy8NS79et3" role="3uHU7B">
                          <node concept="3cpWs3" id="7dy8NS79et4" role="3uHU7B">
                            <node concept="Xl_RD" id="7dy8NS79et5" role="3uHU7B">
                              <property role="Xl_RC" value="artifact verification failed: " />
                            </node>
                            <node concept="37vLTw" id="7dy8NS79et6" role="3uHU7w">
                              <ref role="3cqZAo" node="7dy8NS79e1T" resolve="jar" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7dy8NS79et7" role="3uHU7w">
                            <property role="Xl_RC" value=" does not contain a non-empty " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7dy8NS79et8" role="3uHU7w">
                          <ref role="3cqZAo" node="7dy8NS79e1P" resolve="entryName" />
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
      <node concept="3Tm6S6" id="7dy8NS79e2M" role="1B3o_S" />
      <node concept="3cqZAl" id="7dy8NS79e2N" role="3clF45" />
    </node>
  </node>
</model>

