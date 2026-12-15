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
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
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
        <node concept="3clFbS" id="4zHE6nCddXe" role="3clF47">
          <node concept="3cpWs8" id="4zHE6nCddVz" role="3cqZAp">
            <node concept="3cpWsn" id="4zHE6nCddVy" role="3cpWs9">
              <property role="TrG5h" value="mpsHome" />
              <node concept="17QB3L" id="4zHE6nCdQah" role="1tU5fm" />
              <node concept="2YIFZM" id="4zHE6nCde7y" role="33vP2m">
                <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
                <node concept="Xl_RD" id="4zHE6nCde7z" role="37wK5m">
                  <property role="Xl_RC" value="mps.home" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4zHE6nCddVB" role="3cqZAp">
            <node concept="3clFbC" id="4zHE6nCddVC" role="3clFbw">
              <node concept="37vLTw" id="4zHE6nCddVD" role="3uHU7B">
                <ref role="3cqZAo" node="4zHE6nCddVy" resolve="mpsHome" />
              </node>
              <node concept="10Nm6u" id="4zHE6nCddVE" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="4zHE6nCddVG" role="3clFbx">
              <node concept="3cpWs8" id="4zHE6nCddVI" role="3cqZAp">
                <node concept="3cpWsn" id="4zHE6nCddVH" role="3cpWs9">
                  <property role="TrG5h" value="coreJar" />
                  <node concept="3uibUv" id="4zHE6nCddVJ" role="1tU5fm">
                    <ref role="3uigEE" to="guwi:~File" resolve="File" />
                  </node>
                  <node concept="2ShNRf" id="4zHE6nCde7$" role="33vP2m">
                    <node concept="1pGfFk" id="4zHE6nCde8f" role="2ShVmc">
                      <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                      <node concept="2OqwBi" id="4zHE6nCdgcQ" role="37wK5m">
                        <node concept="2OqwBi" id="4zHE6nCdgc8" role="2Oq$k0">
                          <node concept="2OqwBi" id="4zHE6nCdgaX" role="2Oq$k0">
                            <node concept="2OqwBi" id="4zHE6nCdf0s" role="2Oq$k0">
                              <node concept="3VsKOn" id="4zHE6nCde8k" role="2Oq$k0">
                                <ref role="3VsUkX" to="z1c3:~MPSProject" resolve="MPSProject" />
                              </node>
                              <node concept="liA8E" id="4zHE6nCdf0t" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~Class.getProtectionDomain()" resolve="getProtectionDomain" />
                              </node>
                            </node>
                            <node concept="liA8E" id="4zHE6nCdgaY" role="2OqNvi">
                              <ref role="37wK5l" to="jgjw:~ProtectionDomain.getCodeSource()" resolve="getCodeSource" />
                            </node>
                          </node>
                          <node concept="liA8E" id="4zHE6nCdgc9" role="2OqNvi">
                            <ref role="37wK5l" to="jgjw:~CodeSource.getLocation()" resolve="getLocation" />
                          </node>
                        </node>
                        <node concept="liA8E" id="4zHE6nCdgcR" role="2OqNvi">
                          <ref role="37wK5l" to="zf81:~URL.getPath()" resolve="getPath" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="4zHE6nCddVR" role="3cqZAp">
                <node concept="37vLTI" id="4zHE6nCddVS" role="3clFbG">
                  <node concept="37vLTw" id="4zHE6nCddVT" role="37vLTJ">
                    <ref role="3cqZAo" node="4zHE6nCddVy" resolve="mpsHome" />
                  </node>
                  <node concept="2OqwBi" id="4zHE6nCdgbq" role="37vLTx">
                    <node concept="2OqwBi" id="4zHE6nCdf0J" role="2Oq$k0">
                      <node concept="37vLTw" id="4zHE6nCde8v" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zHE6nCddVH" resolve="coreJar" />
                      </node>
                      <node concept="liA8E" id="4zHE6nCdf0K" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4zHE6nCdgbr" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getParent()" resolve="getParent" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4zHE6nCddVX" role="3cqZAp">
            <node concept="3cpWsn" id="4zHE6nCddVW" role="3cpWs9">
              <property role="TrG5h" value="home" />
              <node concept="17QB3L" id="4zHE6nCdRS2" role="1tU5fm" />
              <node concept="1rXfSq" id="4zHE6nCddVZ" role="33vP2m">
                <ref role="37wK5l" node="4zHE6nCcVMP" resolve="buildExtensionsHome" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4zHE6nCddW1" role="3cqZAp">
            <node concept="3cpWsn" id="4zHE6nCddW0" role="3cpWs9">
              <property role="TrG5h" value="javaBin" />
              <node concept="17QB3L" id="4zHE6nCdUN9" role="1tU5fm" />
              <node concept="3cpWs3" id="4zHE6nCddW3" role="33vP2m">
                <node concept="2YIFZM" id="4zHE6nCde8z" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                  <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
                  <node concept="Xl_RD" id="4zHE6nCde8$" role="37wK5m">
                    <property role="Xl_RC" value="java.home" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4zHE6nCddW6" role="3uHU7w">
                  <property role="Xl_RC" value="/bin/java" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4zHE6nCddW8" role="3cqZAp">
            <node concept="3cpWsn" id="4zHE6nCddW7" role="3cpWs9">
              <property role="TrG5h" value="antLib" />
              <node concept="17QB3L" id="4zHE6nCdWLQ" role="1tU5fm" />
              <node concept="3cpWs3" id="4zHE6nCddWa" role="33vP2m">
                <node concept="37vLTw" id="4zHE6nCddWb" role="3uHU7B">
                  <ref role="3cqZAo" node="4zHE6nCddVy" resolve="mpsHome" />
                </node>
                <node concept="Xl_RD" id="4zHE6nCddWc" role="3uHU7w">
                  <property role="Xl_RC" value="/lib/ant/lib" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4zHE6nCddWe" role="3cqZAp">
            <node concept="3cpWsn" id="4zHE6nCddWd" role="3cpWs9">
              <property role="TrG5h" value="antCp" />
              <node concept="17QB3L" id="4zHE6nCdZr1" role="1tU5fm" />
              <node concept="3cpWs3" id="4zHE6nCddWg" role="33vP2m">
                <node concept="3cpWs3" id="4zHE6nCddWh" role="3uHU7B">
                  <node concept="3cpWs3" id="4zHE6nCddWi" role="3uHU7B">
                    <node concept="3cpWs3" id="4zHE6nCddWj" role="3uHU7B">
                      <node concept="37vLTw" id="4zHE6nCddWk" role="3uHU7B">
                        <ref role="3cqZAo" node="4zHE6nCddW7" resolve="antLib" />
                      </node>
                      <node concept="Xl_RD" id="4zHE6nCddWl" role="3uHU7w">
                        <property role="Xl_RC" value="/ant.jar" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4zHE6nCddWm" role="3uHU7w">
                      <property role="Xl_RC" value=":" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4zHE6nCddWn" role="3uHU7w">
                    <ref role="3cqZAo" node="4zHE6nCddW7" resolve="antLib" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4zHE6nCddWo" role="3uHU7w">
                  <property role="Xl_RC" value="/ant-launcher.jar" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zHE6nCddWp" role="3cqZAp">
            <node concept="1rXfSq" id="4zHE6nCddWq" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
              <node concept="37vLTw" id="4zHE6nCddWr" role="37wK5m">
                <ref role="3cqZAo" node="4zHE6nCddW0" resolve="javaBin" />
              </node>
              <node concept="37vLTw" id="4zHE6nCddWs" role="37wK5m">
                <ref role="3cqZAo" node="4zHE6nCddWd" resolve="antCp" />
              </node>
              <node concept="37vLTw" id="4zHE6nCddWt" role="37wK5m">
                <ref role="3cqZAo" node="4zHE6nCddVy" resolve="mpsHome" />
              </node>
              <node concept="3cpWs3" id="4zHE6nCddWu" role="37wK5m">
                <node concept="37vLTw" id="4zHE6nCddWv" role="3uHU7B">
                  <ref role="3cqZAo" node="4zHE6nCddVW" resolve="home" />
                </node>
                <node concept="Xl_RD" id="4zHE6nCddWw" role="3uHU7w">
                  <property role="Xl_RC" value="/build-extensions-project-mpsplugin.xml" />
                </node>
              </node>
              <node concept="2ShNRf" id="4zHE6nCddW_" role="37wK5m">
                <node concept="3g6Rrh" id="4zHE6nCddW$" role="2ShVmc">
                  <node concept="Xl_RD" id="4zHE6nCddWy" role="3g7hyw">
                    <property role="Xl_RC" value="clean" />
                  </node>
                  <node concept="Xl_RD" id="4zHE6nCddWz" role="3g7hyw">
                    <property role="Xl_RC" value="assemble" />
                  </node>
                  <node concept="17QB3L" id="4zHE6nCeqt4" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zHE6nCddWA" role="3cqZAp">
            <node concept="1rXfSq" id="4zHE6nCddWB" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVNr" resolve="runAnt" />
              <node concept="37vLTw" id="4zHE6nCddWC" role="37wK5m">
                <ref role="3cqZAo" node="4zHE6nCddW0" resolve="javaBin" />
              </node>
              <node concept="37vLTw" id="4zHE6nCddWD" role="37wK5m">
                <ref role="3cqZAo" node="4zHE6nCddWd" resolve="antCp" />
              </node>
              <node concept="37vLTw" id="4zHE6nCddWE" role="37wK5m">
                <ref role="3cqZAo" node="4zHE6nCddVy" resolve="mpsHome" />
              </node>
              <node concept="3cpWs3" id="4zHE6nCddWF" role="37wK5m">
                <node concept="37vLTw" id="4zHE6nCddWG" role="3uHU7B">
                  <ref role="3cqZAo" node="4zHE6nCddVW" resolve="home" />
                </node>
                <node concept="Xl_RD" id="4zHE6nCddWH" role="3uHU7w">
                  <property role="Xl_RC" value="/generate-buildscripts.xml" />
                </node>
              </node>
              <node concept="2ShNRf" id="4zHE6nCddWQ" role="37wK5m">
                <node concept="3g6Rrh" id="4zHE6nCddWP" role="2ShVmc">
                  <node concept="3cpWs3" id="4zHE6nCddWJ" role="3g7hyw">
                    <node concept="3cpWs3" id="4zHE6nCddWK" role="3uHU7B">
                      <node concept="Xl_RD" id="4zHE6nCddWL" role="3uHU7B">
                        <property role="Xl_RC" value="-Dproject.home=" />
                      </node>
                      <node concept="37vLTw" id="4zHE6nCddWM" role="3uHU7w">
                        <ref role="3cqZAo" node="4zHE6nCddVW" resolve="home" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4zHE6nCddWN" role="3uHU7w">
                      <property role="Xl_RC" value="/test/base" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4zHE6nCddWO" role="3g7hyw">
                    <property role="Xl_RC" value="generate" />
                  </node>
                  <node concept="17QB3L" id="4zHE6nCe$8u" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4zHE6nCddWS" role="3cqZAp">
            <node concept="3cpWsn" id="4zHE6nCddWR" role="3cpWs9">
              <property role="TrG5h" value="xml" />
              <node concept="3uibUv" id="4zHE6nCddWT" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2ShNRf" id="4zHE6nCde8_" role="33vP2m">
                <node concept="1pGfFk" id="4zHE6nCdewt" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="4zHE6nCdewu" role="37wK5m">
                    <node concept="37vLTw" id="4zHE6nCdewv" role="3uHU7B">
                      <ref role="3cqZAo" node="4zHE6nCddVW" resolve="home" />
                    </node>
                    <node concept="Xl_RD" id="4zHE6nCdeww" role="3uHU7w">
                      <property role="Xl_RC" value="/test/base/BuilderTestBase.xml" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4zHE6nCddWY" role="3cqZAp">
            <node concept="3fqX7Q" id="4zHE6nCddWZ" role="3clFbw">
              <node concept="2OqwBi" id="4zHE6nCdf0U" role="3fr31v">
                <node concept="37vLTw" id="4zHE6nCdewz" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zHE6nCddWR" resolve="xml" />
                </node>
                <node concept="liA8E" id="4zHE6nCdf0V" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4zHE6nCddX2" role="3clFbx">
              <node concept="YS8fn" id="4zHE6nCddX5" role="3cqZAp">
                <node concept="2ShNRf" id="4zHE6nCdew_" role="YScLw">
                  <node concept="1pGfFk" id="4zHE6nCdeAK" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                    <node concept="Xl_RD" id="4zHE6nCdeAL" role="37wK5m">
                      <property role="Xl_RC" value="e2e failed: BuilderTestBase.xml was not generated" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zHE6nCddX6" role="3cqZAp">
            <node concept="1rXfSq" id="4zHE6nCddX7" role="3clFbG">
              <ref role="37wK5l" node="4zHE6nCcVPl" resolve="deleteRecursively" />
              <node concept="2ShNRf" id="4zHE6nCdeAM" role="37wK5m">
                <node concept="1pGfFk" id="4zHE6nCdeYE" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="3cpWs3" id="4zHE6nCdeYF" role="37wK5m">
                    <node concept="37vLTw" id="4zHE6nCdeYG" role="3uHU7B">
                      <ref role="3cqZAo" node="4zHE6nCddVW" resolve="home" />
                    </node>
                    <node concept="Xl_RD" id="4zHE6nCdeYH" role="3uHU7w">
                      <property role="Xl_RC" value="/test/base/build/buildscripts-generated-module29" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zHE6nCddXc" role="3cqZAp">
            <node concept="2OqwBi" id="4zHE6nCdf15" role="3clFbG">
              <node concept="37vLTw" id="4zHE6nCdeYK" role="2Oq$k0">
                <ref role="3cqZAo" node="4zHE6nCddWR" resolve="xml" />
              </node>
              <node concept="liA8E" id="4zHE6nCdf16" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zHE6nCcVMP" role="3MN40a">
      <property role="TrG5h" value="buildExtensionsHome" />
      <node concept="3clFbS" id="4zHE6nCcVMQ" role="3clF47">
        <node concept="3cpWs8" id="4zHE6nCcVMS" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVMR" role="3cpWs9">
            <property role="TrG5h" value="base" />
            <node concept="17QB3L" id="4zHE6nCd$ua" role="1tU5fm" />
            <node concept="2YIFZM" id="4zHE6nCcVQC" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
              <node concept="Xl_RD" id="4zHE6nCcVQD" role="37wK5m">
                <property role="Xl_RC" value="user.dir" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zHE6nCcVMW" role="3cqZAp">
          <node concept="2OqwBi" id="4zHE6nCcXG6" role="3clFbw">
            <node concept="2ShNRf" id="4zHE6nCcVQM" role="2Oq$k0">
              <node concept="1pGfFk" id="4zHE6nCcXfr" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="4zHE6nCcXfs" role="37wK5m">
                  <ref role="3cqZAo" node="4zHE6nCcVMR" resolve="base" />
                </node>
                <node concept="Xl_RD" id="4zHE6nCcXft" role="37wK5m">
                  <property role="Xl_RC" value="generate-buildscripts.xml" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4zHE6nCcXG7" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
            </node>
          </node>
          <node concept="3clFbS" id="4zHE6nCcVN2" role="3clFbx">
            <node concept="3cpWs6" id="4zHE6nCcVN3" role="3cqZAp">
              <node concept="37vLTw" id="4zHE6nCcVN4" role="3cqZAk">
                <ref role="3cqZAo" node="4zHE6nCcVMR" resolve="base" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zHE6nCcVN6" role="3cqZAp">
          <node concept="3cpWsn" id="4zHE6nCcVN5" role="3cpWs9">
            <property role="TrG5h" value="candidate" />
            <node concept="17QB3L" id="4zHE6nCdB79" role="1tU5fm" />
            <node concept="3cpWs3" id="4zHE6nCcVN8" role="33vP2m">
              <node concept="37vLTw" id="4zHE6nCcVN9" role="3uHU7B">
                <ref role="3cqZAo" node="4zHE6nCcVMR" resolve="base" />
              </node>
              <node concept="Xl_RD" id="4zHE6nCcVNa" role="3uHU7w">
                <property role="Xl_RC" value="/plugins/build-extensions" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zHE6nCcVNb" role="3cqZAp">
          <node concept="2OqwBi" id="4zHE6nCcXGm" role="3clFbw">
            <node concept="2ShNRf" id="4zHE6nCcXfA" role="2Oq$k0">
              <node concept="1pGfFk" id="4zHE6nCcXg6" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="4zHE6nCcXg7" role="37wK5m">
                  <ref role="3cqZAo" node="4zHE6nCcVN5" resolve="candidate" />
                </node>
                <node concept="Xl_RD" id="4zHE6nCcXg8" role="37wK5m">
                  <property role="Xl_RC" value="generate-buildscripts.xml" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4zHE6nCcXGn" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
            </node>
          </node>
          <node concept="3clFbS" id="4zHE6nCcVNh" role="3clFbx">
            <node concept="3cpWs6" id="4zHE6nCcVNi" role="3cqZAp">
              <node concept="37vLTw" id="4zHE6nCcVNj" role="3cqZAk">
                <ref role="3cqZAo" node="4zHE6nCcVN5" resolve="candidate" />
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="4zHE6nCcVNo" role="3cqZAp">
          <node concept="2ShNRf" id="4zHE6nCcXg9" role="YScLw">
            <node concept="1pGfFk" id="4zHE6nCcXsh" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
              <node concept="3cpWs3" id="4zHE6nCcXsi" role="37wK5m">
                <node concept="Xl_RD" id="4zHE6nCcXsj" role="3uHU7B">
                  <property role="Xl_RC" value="cannot locate the build-extensions folder from " />
                </node>
                <node concept="37vLTw" id="4zHE6nCcXsk" role="3uHU7w">
                  <ref role="3cqZAo" node="4zHE6nCcVMR" resolve="base" />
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
  </node>
</model>

