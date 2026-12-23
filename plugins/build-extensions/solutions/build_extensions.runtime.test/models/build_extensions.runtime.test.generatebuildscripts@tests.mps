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
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
        <node concept="3clFbS" id="7dy8NS6oNr5" role="3clF47">
          <node concept="3cpWs8" id="7dy8NS6oNqW" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS6oNqV" role="3cpWs9">
              <property role="TrG5h" value="home" />
              <node concept="17QB3L" id="7dy8NS6pp8D" role="1tU5fm" />
              <node concept="1rXfSq" id="7dy8NS6oNqY" role="33vP2m">
                <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS6oNqZ" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS6oNr0" role="3clFbG">
              <ref role="37wK5l" node="4rbNgn4RkWk" resolve="runGenerateBuildscriptsE2E" />
              <node concept="3cpWs3" id="7dy8NS6oNr1" role="37wK5m">
                <node concept="37vLTw" id="7dy8NS6oNr2" role="3uHU7B">
                  <ref role="3cqZAo" node="7dy8NS6oNqV" resolve="home" />
                </node>
                <node concept="Xl_RD" id="7dy8NS6oNr3" role="3uHU7w">
                  <property role="Xl_RC" value="/test/base" />
                </node>
              </node>
              <node concept="Xl_RD" id="7dy8NS6oNr4" role="37wK5m">
                <property role="Xl_RC" value="BuilderTestBase.xml" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="4rbNgn4Rt3k" role="3s_gse">
        <property role="3s$Bm0" value="GenerateBuildscriptsExtE2E" />
        <node concept="3cqZAl" id="4rbNgn4Rt3l" role="3clF45" />
        <node concept="3Tm1VV" id="4rbNgn4Rt3m" role="1B3o_S" />
        <node concept="3clFbS" id="4rbNgn5erXk" role="3clF47">
          <node concept="3cpWs8" id="7dy8NS6smV9" role="3cqZAp">
            <node concept="3cpWsn" id="7dy8NS6smV8" role="3cpWs9">
              <property role="TrG5h" value="mpsHome" />
              <node concept="17QB3L" id="7dy8NS6sSwb" role="1tU5fm" />
              <node concept="1rXfSq" id="7dy8NS6smVb" role="33vP2m">
                <ref role="37wK5l" node="7dy8NS6sdOn" resolve="findMpsHome" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erVM" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erVL" role="3cpWs9">
              <property role="TrG5h" value="home" />
              <node concept="17QB3L" id="4rbNgn5eXaf" role="1tU5fm" />
              <node concept="1rXfSq" id="4rbNgn5erVO" role="33vP2m">
                <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erVQ" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erVP" role="3cpWs9">
              <property role="TrG5h" value="javaBin" />
              <node concept="17QB3L" id="4rbNgn5fcF4" role="1tU5fm" />
              <node concept="3cpWs3" id="4rbNgn5erVS" role="33vP2m">
                <node concept="2YIFZM" id="4rbNgn5es10" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                  <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
                  <node concept="Xl_RD" id="4rbNgn5es11" role="37wK5m">
                    <property role="Xl_RC" value="java.home" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4rbNgn5erVV" role="3uHU7w">
                  <property role="Xl_RC" value="/bin/java" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erVX" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erVW" role="3cpWs9">
              <property role="TrG5h" value="antLib" />
              <node concept="17QB3L" id="4rbNgn5fscb" role="1tU5fm" />
              <node concept="3cpWs3" id="4rbNgn5erVZ" role="33vP2m">
                <node concept="37vLTw" id="4rbNgn5erW0" role="3uHU7B">
                  <ref role="3cqZAo" node="7dy8NS6smV8" resolve="mpsHome" />
                </node>
                <node concept="Xl_RD" id="4rbNgn5erW1" role="3uHU7w">
                  <property role="Xl_RC" value="/lib/ant/lib" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erW3" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erW2" role="3cpWs9">
              <property role="TrG5h" value="antCp" />
              <node concept="17QB3L" id="4rbNgn5fFH0" role="1tU5fm" />
              <node concept="3cpWs3" id="4rbNgn5erW5" role="33vP2m">
                <node concept="3cpWs3" id="4rbNgn5erW6" role="3uHU7B">
                  <node concept="3cpWs3" id="4rbNgn5erW7" role="3uHU7B">
                    <node concept="3cpWs3" id="4rbNgn5erW8" role="3uHU7B">
                      <node concept="37vLTw" id="4rbNgn5erW9" role="3uHU7B">
                        <ref role="3cqZAo" node="4rbNgn5erVW" resolve="antLib" />
                      </node>
                      <node concept="Xl_RD" id="4rbNgn5erWa" role="3uHU7w">
                        <property role="Xl_RC" value="/ant.jar" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4rbNgn5erWb" role="3uHU7w">
                      <property role="Xl_RC" value=":" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4rbNgn5erWc" role="3uHU7w">
                    <ref role="3cqZAo" node="4rbNgn5erVW" resolve="antLib" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4rbNgn5erWd" role="3uHU7w">
                  <property role="Xl_RC" value="/ant-launcher.jar" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erWf" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erWe" role="3cpWs9">
              <property role="TrG5h" value="extProject" />
              <node concept="17QB3L" id="4rbNgn5fVdP" role="1tU5fm" />
              <node concept="3cpWs3" id="4rbNgn5erWh" role="33vP2m">
                <node concept="37vLTw" id="4rbNgn5erWi" role="3uHU7B">
                  <ref role="3cqZAo" node="4rbNgn5erVL" resolve="home" />
                </node>
                <node concept="Xl_RD" id="4rbNgn5erWj" role="3uHU7w">
                  <property role="Xl_RC" value="/test/ext" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS6oTDh" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS6oTDi" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
              <node concept="2ShNRf" id="7dy8NS6oTDH" role="37wK5m">
                <node concept="1pGfFk" id="7dy8NS6oTVI" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="7dy8NS6oTVJ" role="37wK5m">
                    <node concept="37vLTw" id="7dy8NS6oTVK" role="3uHU7B">
                      <ref role="3cqZAo" node="4rbNgn5erWe" resolve="extProject" />
                    </node>
                    <node concept="Xl_RD" id="7dy8NS6oTVL" role="3uHU7w">
                      <property role="Xl_RC" value="/build" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS6$0Wk" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS6$0Wl" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
              <node concept="37vLTw" id="7dy8NS6$0Wm" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn5erVP" resolve="javaBin" />
              </node>
              <node concept="37vLTw" id="7dy8NS6$0Wn" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn5erW2" resolve="antCp" />
              </node>
              <node concept="37vLTw" id="7dy8NS6$0Wo" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS6smV8" resolve="mpsHome" />
              </node>
              <node concept="3cpWs3" id="7dy8NS6$0Wp" role="37wK5m">
                <node concept="37vLTw" id="7dy8NS6$0Wq" role="3uHU7B">
                  <ref role="3cqZAo" node="4rbNgn5erVL" resolve="home" />
                </node>
                <node concept="Xl_RD" id="7dy8NS6$0Wr" role="3uHU7w">
                  <property role="Xl_RC" value="/build-extensions-mpsplugin.xml" />
                </node>
              </node>
              <node concept="2ShNRf" id="7dy8NS6$0Ws" role="37wK5m">
                <node concept="3g6Rrh" id="7dy8NS6$0Wt" role="2ShVmc">
                  <node concept="Xl_RD" id="7dy8NS6$0Wu" role="3g7hyw">
                    <property role="Xl_RC" value="clean" />
                  </node>
                  <node concept="Xl_RD" id="7dy8NS6$0Wv" role="3g7hyw">
                    <property role="Xl_RC" value="assemble" />
                  </node>
                  <node concept="17QB3L" id="7dy8NS6$0Ww" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4rbNgn5erWk" role="3cqZAp">
            <node concept="1rXfSq" id="4rbNgn5erWl" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
              <node concept="37vLTw" id="4rbNgn5erWm" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn5erVP" resolve="javaBin" />
              </node>
              <node concept="37vLTw" id="4rbNgn5erWn" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn5erW2" resolve="antCp" />
              </node>
              <node concept="37vLTw" id="4rbNgn5erWo" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS6smV8" resolve="mpsHome" />
              </node>
              <node concept="3cpWs3" id="4rbNgn5erWp" role="37wK5m">
                <node concept="37vLTw" id="4rbNgn5erWq" role="3uHU7B">
                  <ref role="3cqZAo" node="4rbNgn5erVL" resolve="home" />
                </node>
                <node concept="Xl_RD" id="4rbNgn5erWr" role="3uHU7w">
                  <property role="Xl_RC" value="/build-extensions-project-mpsplugin.xml" />
                </node>
              </node>
              <node concept="2ShNRf" id="4rbNgn5erWw" role="37wK5m">
                <node concept="3g6Rrh" id="4rbNgn5erWv" role="2ShVmc">
                  <node concept="Xl_RD" id="4rbNgn5erWt" role="3g7hyw">
                    <property role="Xl_RC" value="clean" />
                  </node>
                  <node concept="Xl_RD" id="4rbNgn5erWu" role="3g7hyw">
                    <property role="Xl_RC" value="assemble" />
                  </node>
                  <node concept="17QB3L" id="4rbNgn5gaCv" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7dy8NS6p0KB" role="3cqZAp">
            <node concept="1rXfSq" id="7dy8NS6p0KC" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
              <node concept="37vLTw" id="7dy8NS6p0KD" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn5erVP" resolve="javaBin" />
              </node>
              <node concept="37vLTw" id="7dy8NS6p0KE" role="37wK5m">
                <ref role="3cqZAo" node="4rbNgn5erW2" resolve="antCp" />
              </node>
              <node concept="37vLTw" id="7dy8NS6p0KF" role="37wK5m">
                <ref role="3cqZAo" node="7dy8NS6smV8" resolve="mpsHome" />
              </node>
              <node concept="3cpWs3" id="7dy8NS6p0KG" role="37wK5m">
                <node concept="37vLTw" id="7dy8NS6p0KH" role="3uHU7B">
                  <ref role="3cqZAo" node="4rbNgn5erVL" resolve="home" />
                </node>
                <node concept="Xl_RD" id="7dy8NS6p0KI" role="3uHU7w">
                  <property role="Xl_RC" value="/generate-buildscripts-driver.xml" />
                </node>
              </node>
              <node concept="2ShNRf" id="7dy8NS6p0KS" role="37wK5m">
                <node concept="3g6Rrh" id="7dy8NS6p0KR" role="2ShVmc">
                  <node concept="3cpWs3" id="7dy8NS6p0KK" role="3g7hyw">
                    <node concept="Xl_RD" id="7dy8NS6p0KL" role="3uHU7B">
                      <property role="Xl_RC" value="-Dproject.home=" />
                    </node>
                    <node concept="37vLTw" id="7dy8NS6p0KM" role="3uHU7w">
                      <ref role="3cqZAo" node="4rbNgn5erWe" resolve="extProject" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="7dy8NS6p0KN" role="3g7hyw">
                    <node concept="Xl_RD" id="7dy8NS6p0KO" role="3uHU7B">
                      <property role="Xl_RC" value="-Dbuild-extensions.home=" />
                    </node>
                    <node concept="37vLTw" id="7dy8NS6p0KP" role="3uHU7w">
                      <ref role="3cqZAo" node="4rbNgn5erVL" resolve="home" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7dy8NS6p0KQ" role="3g7hyw">
                    <property role="Xl_RC" value="generateBuildscripts" />
                  </node>
                  <node concept="17QB3L" id="7dy8NS6prAc" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erWL" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erWK" role="3cpWs9">
              <property role="TrG5h" value="generatedModule" />
              <node concept="3uibUv" id="4rbNgn5erWM" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2ShNRf" id="4rbNgn5es12" role="33vP2m">
                <node concept="1pGfFk" id="4rbNgn5esjT" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="4rbNgn5esjU" role="37wK5m">
                    <node concept="37vLTw" id="4rbNgn5esjV" role="3uHU7B">
                      <ref role="3cqZAo" node="4rbNgn5erWe" resolve="extProject" />
                    </node>
                    <node concept="Xl_RD" id="4rbNgn5esjW" role="3uHU7w">
                      <property role="Xl_RC" value="/build/buildscripts-generated-module29/buildscripts-generated-module29.msd" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4rbNgn5erWR" role="3cqZAp">
            <node concept="3fqX7Q" id="4rbNgn5erWS" role="3clFbw">
              <node concept="2OqwBi" id="4rbNgn5et8F" role="3fr31v">
                <node concept="37vLTw" id="4rbNgn5esk6" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rbNgn5erWK" resolve="generatedModule" />
                </node>
                <node concept="liA8E" id="4rbNgn5et8G" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4rbNgn5erWV" role="3clFbx">
              <node concept="YS8fn" id="4rbNgn5erWY" role="3cqZAp">
                <node concept="2ShNRf" id="4rbNgn5esk8" role="YScLw">
                  <node concept="1pGfFk" id="4rbNgn5esqj" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                    <node concept="Xl_RD" id="4rbNgn5esqk" role="37wK5m">
                      <property role="Xl_RC" value="e2e failed: buildscript module was not generated for test/ext" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rbNgn5erX0" role="3cqZAp">
            <node concept="3cpWsn" id="4rbNgn5erWZ" role="3cpWs9">
              <property role="TrG5h" value="reusedProject" />
              <node concept="3uibUv" id="4rbNgn5erX1" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2ShNRf" id="4rbNgn5esql" role="33vP2m">
                <node concept="1pGfFk" id="4rbNgn5esHc" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="4rbNgn5esHd" role="37wK5m">
                    <node concept="37vLTw" id="4rbNgn5esHe" role="3uHU7B">
                      <ref role="3cqZAo" node="4rbNgn5erWe" resolve="extProject" />
                    </node>
                    <node concept="Xl_RD" id="4rbNgn5esHf" role="3uHU7w">
                      <property role="Xl_RC" value="/build/ALEFpluginsbuild-extensionstestbase/plugins/build-extensions/test/base" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4rbNgn5erX6" role="3cqZAp">
            <node concept="3fqX7Q" id="4rbNgn5erX7" role="3clFbw">
              <node concept="2OqwBi" id="4rbNgn5et8Q" role="3fr31v">
                <node concept="37vLTw" id="4rbNgn5esHp" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rbNgn5erWZ" resolve="reusedProject" />
                </node>
                <node concept="liA8E" id="4rbNgn5et8R" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4rbNgn5erXa" role="3clFbx">
              <node concept="YS8fn" id="4rbNgn5erXd" role="3cqZAp">
                <node concept="2ShNRf" id="4rbNgn5esHr" role="YScLw">
                  <node concept="1pGfFk" id="4rbNgn5esNA" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                    <node concept="Xl_RD" id="4rbNgn5esNB" role="37wK5m">
                      <property role="Xl_RC" value="e2e failed: reused project test/base was not fetched from the dependencies file" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4rbNgn5erXe" role="3cqZAp">
            <node concept="1rXfSq" id="4rbNgn5erXf" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
              <node concept="2ShNRf" id="4rbNgn5esNC" role="37wK5m">
                <node concept="1pGfFk" id="4rbNgn5et6v" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="4rbNgn5et6w" role="37wK5m">
                    <node concept="37vLTw" id="4rbNgn5et6x" role="3uHU7B">
                      <ref role="3cqZAo" node="4rbNgn5erWe" resolve="extProject" />
                    </node>
                    <node concept="Xl_RD" id="4rbNgn5et6y" role="3uHU7w">
                      <property role="Xl_RC" value="/build" />
                    </node>
                  </node>
                </node>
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
      <node concept="3clFbS" id="4rbNgn4RkWp" role="3clF47">
        <node concept="3cpWs8" id="7dy8NS6sxsI" role="3cqZAp">
          <node concept="3cpWsn" id="7dy8NS6sxsH" role="3cpWs9">
            <property role="TrG5h" value="mpsHome" />
            <node concept="17QB3L" id="7dy8NS6sV77" role="1tU5fm" />
            <node concept="1rXfSq" id="7dy8NS6sxsK" role="33vP2m">
              <ref role="37wK5l" node="7dy8NS6sdOn" resolve="findMpsHome" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rbNgn4RkWP" role="3cqZAp">
          <node concept="3cpWsn" id="4rbNgn4RkWO" role="3cpWs9">
            <property role="TrG5h" value="home" />
            <node concept="17QB3L" id="4rbNgn4RFQT" role="1tU5fm" />
            <node concept="1rXfSq" id="4rbNgn4RkWR" role="33vP2m">
              <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rbNgn4RkWT" role="3cqZAp">
          <node concept="3cpWsn" id="4rbNgn4RkWS" role="3cpWs9">
            <property role="TrG5h" value="javaBin" />
            <node concept="17QB3L" id="4rbNgn4RI1F" role="1tU5fm" />
            <node concept="3cpWs3" id="4rbNgn4RkWV" role="33vP2m">
              <node concept="2YIFZM" id="4rbNgn4Rl1v" role="3uHU7B">
                <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
                <node concept="Xl_RD" id="4rbNgn4Rl1w" role="37wK5m">
                  <property role="Xl_RC" value="java.home" />
                </node>
              </node>
              <node concept="Xl_RD" id="4rbNgn4RkWY" role="3uHU7w">
                <property role="Xl_RC" value="/bin/java" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rbNgn4RkX0" role="3cqZAp">
          <node concept="3cpWsn" id="4rbNgn4RkWZ" role="3cpWs9">
            <property role="TrG5h" value="antLib" />
            <node concept="17QB3L" id="4rbNgn4RJrV" role="1tU5fm" />
            <node concept="3cpWs3" id="4rbNgn4RkX2" role="33vP2m">
              <node concept="37vLTw" id="4rbNgn4RkX3" role="3uHU7B">
                <ref role="3cqZAo" node="7dy8NS6sxsH" resolve="mpsHome" />
              </node>
              <node concept="Xl_RD" id="4rbNgn4RkX4" role="3uHU7w">
                <property role="Xl_RC" value="/lib/ant/lib" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rbNgn4RkX6" role="3cqZAp">
          <node concept="3cpWsn" id="4rbNgn4RkX5" role="3cpWs9">
            <property role="TrG5h" value="antCp" />
            <node concept="17QB3L" id="4rbNgn4RKsb" role="1tU5fm" />
            <node concept="3cpWs3" id="4rbNgn4RkX8" role="33vP2m">
              <node concept="3cpWs3" id="4rbNgn4RkX9" role="3uHU7B">
                <node concept="3cpWs3" id="4rbNgn4RkXa" role="3uHU7B">
                  <node concept="3cpWs3" id="4rbNgn4RkXb" role="3uHU7B">
                    <node concept="37vLTw" id="4rbNgn4RkXc" role="3uHU7B">
                      <ref role="3cqZAo" node="4rbNgn4RkWZ" resolve="antLib" />
                    </node>
                    <node concept="Xl_RD" id="4rbNgn4RkXd" role="3uHU7w">
                      <property role="Xl_RC" value="/ant.jar" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4rbNgn4RkXe" role="3uHU7w">
                    <property role="Xl_RC" value=":" />
                  </node>
                </node>
                <node concept="37vLTw" id="4rbNgn4RkXf" role="3uHU7w">
                  <ref role="3cqZAo" node="4rbNgn4RkWZ" resolve="antLib" />
                </node>
              </node>
              <node concept="Xl_RD" id="4rbNgn4RkXg" role="3uHU7w">
                <property role="Xl_RC" value="/ant-launcher.jar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS6$6qC" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS6$6qD" role="3clFbG">
            <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
            <node concept="37vLTw" id="7dy8NS6$6qE" role="37wK5m">
              <ref role="3cqZAo" node="4rbNgn4RkWS" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS6$6qF" role="37wK5m">
              <ref role="3cqZAo" node="4rbNgn4RkX5" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS6$6qG" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS6sxsH" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="7dy8NS6$6qH" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS6$6qI" role="3uHU7B">
                <ref role="3cqZAo" node="4rbNgn4RkWO" resolve="home" />
              </node>
              <node concept="Xl_RD" id="7dy8NS6$6qJ" role="3uHU7w">
                <property role="Xl_RC" value="/build-extensions-mpsplugin.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS6$6qK" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS6$6qL" role="2ShVmc">
                <node concept="Xl_RD" id="7dy8NS6$6qM" role="3g7hyw">
                  <property role="Xl_RC" value="clean" />
                </node>
                <node concept="Xl_RD" id="7dy8NS6$6qN" role="3g7hyw">
                  <property role="Xl_RC" value="assemble" />
                </node>
                <node concept="17QB3L" id="7dy8NS6$6qO" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4RkXh" role="3cqZAp">
          <node concept="1rXfSq" id="4rbNgn4RkXi" role="3clFbG">
            <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
            <node concept="37vLTw" id="4rbNgn4RkXj" role="37wK5m">
              <ref role="3cqZAo" node="4rbNgn4RkWS" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="4rbNgn4RkXk" role="37wK5m">
              <ref role="3cqZAo" node="4rbNgn4RkX5" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="4rbNgn4RkXl" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS6sxsH" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="4rbNgn4RkXm" role="37wK5m">
              <node concept="37vLTw" id="4rbNgn4RkXn" role="3uHU7B">
                <ref role="3cqZAo" node="4rbNgn4RkWO" resolve="home" />
              </node>
              <node concept="Xl_RD" id="4rbNgn4RkXo" role="3uHU7w">
                <property role="Xl_RC" value="/build-extensions-project-mpsplugin.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="4rbNgn4RkXt" role="37wK5m">
              <node concept="3g6Rrh" id="4rbNgn4RkXs" role="2ShVmc">
                <node concept="Xl_RD" id="4rbNgn4RkXq" role="3g7hyw">
                  <property role="Xl_RC" value="clean" />
                </node>
                <node concept="Xl_RD" id="4rbNgn4RkXr" role="3g7hyw">
                  <property role="Xl_RC" value="assemble" />
                </node>
                <node concept="17QB3L" id="4rbNgn4RMAF" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7dy8NS6p7CI" role="3cqZAp">
          <node concept="1rXfSq" id="7dy8NS6p7CJ" role="3clFbG">
            <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
            <node concept="37vLTw" id="7dy8NS6p7CK" role="37wK5m">
              <ref role="3cqZAo" node="4rbNgn4RkWS" resolve="javaBin" />
            </node>
            <node concept="37vLTw" id="7dy8NS6p7CL" role="37wK5m">
              <ref role="3cqZAo" node="4rbNgn4RkX5" resolve="antCp" />
            </node>
            <node concept="37vLTw" id="7dy8NS6p7CM" role="37wK5m">
              <ref role="3cqZAo" node="7dy8NS6sxsH" resolve="mpsHome" />
            </node>
            <node concept="3cpWs3" id="7dy8NS6p7CN" role="37wK5m">
              <node concept="37vLTw" id="7dy8NS6p7CO" role="3uHU7B">
                <ref role="3cqZAo" node="4rbNgn4RkWO" resolve="home" />
              </node>
              <node concept="Xl_RD" id="7dy8NS6p7CP" role="3uHU7w">
                <property role="Xl_RC" value="/generate-buildscripts-driver.xml" />
              </node>
            </node>
            <node concept="2ShNRf" id="7dy8NS6p7CZ" role="37wK5m">
              <node concept="3g6Rrh" id="7dy8NS6p7CY" role="2ShVmc">
                <node concept="3cpWs3" id="7dy8NS6p7CR" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS6p7CS" role="3uHU7B">
                    <property role="Xl_RC" value="-Dproject.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS6p7CT" role="3uHU7w">
                    <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7dy8NS6p7CU" role="3g7hyw">
                  <node concept="Xl_RD" id="7dy8NS6p7CV" role="3uHU7B">
                    <property role="Xl_RC" value="-Dbuild-extensions.home=" />
                  </node>
                  <node concept="37vLTw" id="7dy8NS6p7CW" role="3uHU7w">
                    <ref role="3cqZAo" node="4rbNgn4RkWO" resolve="home" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7dy8NS6p7CX" role="3g7hyw">
                  <property role="Xl_RC" value="generate" />
                </node>
                <node concept="17QB3L" id="7dy8NS6py8z" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rbNgn4RkXI" role="3cqZAp">
          <node concept="3cpWsn" id="4rbNgn4RkXH" role="3cpWs9">
            <property role="TrG5h" value="xml" />
            <node concept="3uibUv" id="4rbNgn4RkXJ" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="4rbNgn4Rl1x" role="33vP2m">
              <node concept="1pGfFk" id="4rbNgn4Rl20" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="4rbNgn4Rl21" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                </node>
                <node concept="37vLTw" id="4rbNgn4Rl22" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWn" resolve="expectedXmlName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4rbNgn4RkXN" role="3cqZAp">
          <node concept="3fqX7Q" id="4rbNgn4RkXO" role="3clFbw">
            <node concept="2OqwBi" id="4rbNgn4Rlhu" role="3fr31v">
              <node concept="37vLTw" id="4rbNgn4Rl2a" role="2Oq$k0">
                <ref role="3cqZAo" node="4rbNgn4RkXH" resolve="xml" />
              </node>
              <node concept="liA8E" id="4rbNgn4Rlhv" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rbNgn4RkXR" role="3clFbx">
            <node concept="YS8fn" id="4rbNgn4RkY0" role="3cqZAp">
              <node concept="2ShNRf" id="4rbNgn4Rl2c" role="YScLw">
                <node concept="1pGfFk" id="4rbNgn4Rlez" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                  <node concept="3cpWs3" id="4rbNgn4Rle$" role="37wK5m">
                    <node concept="3cpWs3" id="4rbNgn4Rle_" role="3uHU7B">
                      <node concept="3cpWs3" id="4rbNgn4RleA" role="3uHU7B">
                        <node concept="Xl_RD" id="4rbNgn4RleB" role="3uHU7B">
                          <property role="Xl_RC" value="e2e failed: " />
                        </node>
                        <node concept="37vLTw" id="4rbNgn4RleC" role="3uHU7w">
                          <ref role="3cqZAo" node="4rbNgn4RkWn" resolve="expectedXmlName" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4rbNgn4RleD" role="3uHU7w">
                        <property role="Xl_RC" value=" was not generated in " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4rbNgn4RleE" role="3uHU7w">
                      <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4RkY1" role="3cqZAp">
          <node concept="1rXfSq" id="4rbNgn4RkY2" role="3clFbG">
            <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
            <node concept="2ShNRf" id="4rbNgn4RleF" role="37wK5m">
              <node concept="1pGfFk" id="4rbNgn4Rlfa" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="4rbNgn4Rlfb" role="37wK5m">
                  <ref role="3cqZAo" node="4rbNgn4RkWl" resolve="projectDir" />
                </node>
                <node concept="Xl_RD" id="4rbNgn4Rlfc" role="37wK5m">
                  <property role="Xl_RC" value="build" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rbNgn4RkY6" role="3cqZAp">
          <node concept="2OqwBi" id="4rbNgn4RlhD" role="3clFbG">
            <node concept="37vLTw" id="4rbNgn4Rlfk" role="2Oq$k0">
              <ref role="3cqZAo" node="4rbNgn4RkXH" resolve="xml" />
            </node>
            <node concept="liA8E" id="4rbNgn4RlhE" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rbNgn4RkY8" role="1B3o_S" />
      <node concept="3cqZAl" id="4rbNgn4RkY9" role="3clF45" />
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
  </node>
</model>

