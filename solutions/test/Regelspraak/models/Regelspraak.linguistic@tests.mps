<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:264a054c-2682-4adf-9578-491cb8a76919(Regelspraak.linguistic@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="1a8554c4-eb84-43ba-8c34-6f0d90c6e75a" name="jetbrains.mps.lang.smodel.query" version="3" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="dt2v" ref="r:6fac4bc3-edc5-4057-8019-e0aca801f64f(linguistics.runtime)" />
    <import index="n5dx" ref="r:49dfe53e-0a88-4e48-90c5-597090c5e903(mpsUtils)" />
    <import index="m234" ref="r:dab861ec-284c-4992-a98c-1e3b9c9dd555(regelspraak.structure)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="r02f" ref="r:66cd26ef-420f-4d69-a8c8-a2b83dc3a229(testspraak.behavior)" />
    <import index="jtsr" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.project(MPS.OpenAPI/)" implicit="true" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" implicit="true" />
    <import index="u5to" ref="r:0f988837-f15f-4013-9404-13c879f74c10(regelspraak.behavior)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" implicit="true" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" implicit="true" />
    <import index="6ldf" ref="r:c5746a0f-657b-4fe9-854e-d6f7344868a2(testspraak.structure)" implicit="true" />
    <import index="dse8" ref="r:bbb1f8ef-a8a5-48ec-918c-331fca20e41c(interpreter.debug.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1225467090849" name="jetbrains.mps.lang.test.structure.ProjectExpression" flags="nn" index="1jxXqW" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1216993439383" name="methods" index="1qtyYc" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1239709250944" name="jetbrains.mps.baseLanguage.structure.PrefixIncrementExpression" flags="nn" index="2$rviw" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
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
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL">
        <child id="1205770614681" name="actualArgument" index="2XxRq1" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="3562215692195599741" name="jetbrains.mps.lang.smodel.structure.SLinkImplicitSelect" flags="nn" index="13MTOL">
        <reference id="3562215692195600259" name="link" index="13MTZf" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1201792049884" name="jetbrains.mps.baseLanguage.collections.structure.TranslateOperation" flags="nn" index="3goQfb" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
    </language>
  </registry>
  <node concept="1lH9Xt" id="1kH9iCTcQO6">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="linguisticsTest" />
    <node concept="1LZb2c" id="1kH9iCTcS1X" role="1SL9yI">
      <property role="TrG5h" value="compareRenderings" />
      <node concept="3cqZAl" id="1kH9iCTcS1Y" role="3clF45" />
      <node concept="3clFbS" id="1kH9iCTcS22" role="3clF47">
        <node concept="3cpWs8" id="2Ujvt8IGB5n" role="3cqZAp">
          <node concept="3cpWsn" id="2Ujvt8IGB5q" role="3cpWs9">
            <property role="TrG5h" value="numberOfTests" />
            <node concept="10Oyi0" id="2Ujvt8IGB5l" role="1tU5fm" />
            <node concept="3cmrfG" id="2Ujvt8IGCgw" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="$wffICqAYh" role="3cqZAp">
          <node concept="2GrKxI" id="$wffICqAYj" role="2Gsz3X">
            <property role="TrG5h" value="smodule" />
          </node>
          <node concept="2OqwBi" id="$wffICqCxH" role="2GsD0m">
            <node concept="1jxXqW" id="$wffICqC0Q" role="2Oq$k0" />
            <node concept="liA8E" id="$wffICqDol" role="2OqNvi">
              <ref role="37wK5l" to="jtsr:~Project.getProjectModules()" resolve="getProjectModules" />
            </node>
          </node>
          <node concept="3clFbS" id="$wffICqAYn" role="2LFqv$">
            <node concept="3cpWs8" id="$wffICqsCc" role="3cqZAp">
              <node concept="3cpWsn" id="$wffICqsCf" role="3cpWs9">
                <property role="TrG5h" value="numberOfTestsInModule" />
                <node concept="10Oyi0" id="$wffICqsCa" role="1tU5fm" />
                <node concept="3cmrfG" id="$wffICqsIJ" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="$wffICqKXH" role="3cqZAp">
              <node concept="2GrKxI" id="$wffICqKXJ" role="2Gsz3X">
                <property role="TrG5h" value="smodel" />
              </node>
              <node concept="2OqwBi" id="$wffICqMOz" role="2GsD0m">
                <node concept="2GrUjf" id="$wffICqMuh" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="$wffICqAYj" resolve="smodule" />
                </node>
                <node concept="liA8E" id="$wffICqNB2" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
              </node>
              <node concept="3clFbS" id="$wffICqKXN" role="2LFqv$">
                <node concept="3cpWs8" id="$wffICqHbj" role="3cqZAp">
                  <node concept="3cpWsn" id="$wffICqHbm" role="3cpWs9">
                    <property role="TrG5h" value="model" />
                    <node concept="H_c77" id="$wffICqHbh" role="1tU5fm" />
                    <node concept="2GrUjf" id="$wffICqQ9v" role="33vP2m">
                      <ref role="2Gs0qQ" node="$wffICqKXJ" resolve="smodel" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="$wffICI7O_" role="3cqZAp">
                  <node concept="2OqwBi" id="$wffICI7Ov" role="3clFbG">
                    <node concept="2WthIp" id="$wffICI7Oy" role="2Oq$k0" />
                    <node concept="2XshWL" id="$wffICI7O$" role="2OqNvi">
                      <ref role="2WH_rO" node="$wffICHZaf" resolve="resetDebuggerState" />
                      <node concept="37vLTw" id="$wffICI8$g" role="2XxRq1">
                        <ref role="3cqZAo" node="$wffICqHbm" resolve="model" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="1kH9iCTcS2C" role="3cqZAp">
                  <node concept="2GrKxI" id="1kH9iCTcS2D" role="2Gsz3X">
                    <property role="TrG5h" value="aiv" />
                  </node>
                  <node concept="3clFbS" id="1kH9iCTcS2E" role="2LFqv$">
                    <node concept="3clFbF" id="2Ujvt8IGCHt" role="3cqZAp">
                      <node concept="2$rviw" id="2Ujvt8IGCHp" role="3clFbG">
                        <node concept="37vLTw" id="2Ujvt8IGCR5" role="2$L3a6">
                          <ref role="3cqZAo" node="$wffICqsCf" resolve="numberOfTestsInModule" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="2Ujvt8IG2mT" role="3cqZAp">
                      <node concept="2YIFZM" id="2Ujvt8IGMq0" role="3clFbG">
                        <ref role="37wK5l" to="dt2v:2Ujvt8IG0M3" resolve="assertSimilarRenderings" />
                        <ref role="1Pybhc" to="dt2v:3EEAIReKi0I" resolve="EditorAndLinguisticsComparer" />
                        <node concept="2GrUjf" id="2Ujvt8IGMq1" role="37wK5m">
                          <ref role="2Gs0qQ" node="1kH9iCTcS2D" resolve="aiv" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="2Ujvt8LAbT4" role="2GsD0m">
                    <node concept="2OqwBi" id="1kH9iCTcS2p" role="2Oq$k0">
                      <node concept="3zZkjj" id="1kH9iCTcS2s" role="2OqNvi">
                        <node concept="1bVj0M" id="1kH9iCTcS2t" role="23t8la">
                          <node concept="3clFbS" id="1kH9iCTcS2u" role="1bW5cS">
                            <node concept="3clFbF" id="1kH9iCTcS2v" role="3cqZAp">
                              <node concept="3clFbC" id="1kH9iCTcS2w" role="3clFbG">
                                <node concept="2OqwBi" id="1kH9iCTcS2y" role="3uHU7B">
                                  <node concept="37vLTw" id="1kH9iCTcS2z" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1kH9iCTcS2_" resolve="it" />
                                  </node>
                                  <node concept="1mfA1w" id="1kH9iCTcS2$" role="2OqNvi" />
                                </node>
                                <node concept="10Nm6u" id="1kH9iCTcS2x" role="3uHU7w" />
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="1kH9iCTcS2_" role="1bW2Oz">
                            <property role="TrG5h" value="it" />
                            <node concept="2jxLKc" id="1kH9iCTcS2A" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="$wffICqFXM" role="2Oq$k0">
                        <node concept="37vLTw" id="$wffICr2$U" role="2Oq$k0">
                          <ref role="3cqZAo" node="$wffICqHbm" resolve="model" />
                        </node>
                        <node concept="2SmgA7" id="$wffICr39R" role="2OqNvi">
                          <node concept="chp4Y" id="$wffICr3J8" role="1dBWTz">
                            <ref role="cht4Q" to="m234:$infi2MuA0" resolve="Regelgroep" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3goQfb" id="2Ujvt8LAcWe" role="2OqNvi">
                      <node concept="1bVj0M" id="2Ujvt8LAcWg" role="23t8la">
                        <node concept="3clFbS" id="2Ujvt8LAcWh" role="1bW5cS">
                          <node concept="3clFbF" id="2Ujvt8LAdKv" role="3cqZAp">
                            <node concept="2OqwBi" id="2Ujvt8LAmMW" role="3clFbG">
                              <node concept="2OqwBi" id="2Ujvt8LAec$" role="2Oq$k0">
                                <node concept="37vLTw" id="2Ujvt8LAdKu" role="2Oq$k0">
                                  <ref role="3cqZAo" node="2Ujvt8LAcWi" resolve="it" />
                                </node>
                                <node concept="3zqWPK" id="1TxN_gBirfL" role="2OqNvi">
                                  <ref role="37wK5l" to="u5to:4kJNa0jCxSB" resolve="executeerbareRegelVersies" />
                                </node>
                              </node>
                              <node concept="13MTOL" id="2Ujvt8LAomD" role="2OqNvi">
                                <ref role="13MTZf" to="m234:1ibElXOmXW6" resolve="statement" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="gl6BB" id="2Ujvt8LAcWi" role="1bW2Oz">
                          <property role="TrG5h" value="it" />
                          <node concept="2jxLKc" id="2Ujvt8LAcWj" role="1tU5fm" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="$wffICquUA" role="3cqZAp">
              <node concept="2OqwBi" id="$wffICqvp7" role="3clFbG">
                <node concept="10M0yZ" id="$wffICquUK" role="2Oq$k0">
                  <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                </node>
                <node concept="liA8E" id="$wffICqvWd" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
                  <node concept="3cpWs3" id="$wffICK5n0" role="37wK5m">
                    <node concept="Xl_RD" id="$wffICK6dP" role="3uHU7w">
                      <property role="Xl_RC" value="'" />
                    </node>
                    <node concept="3cpWs3" id="$wffICqAuL" role="3uHU7B">
                      <node concept="3cpWs3" id="$wffICq$NX" role="3uHU7B">
                        <node concept="3cpWs3" id="$wffICqxaA" role="3uHU7B">
                          <node concept="Xl_RD" id="$wffICqvXS" role="3uHU7B">
                            <property role="Xl_RC" value="Found " />
                          </node>
                          <node concept="37vLTw" id="$wffICqxbT" role="3uHU7w">
                            <ref role="3cqZAo" node="$wffICqsCf" resolve="numberOfTestsInModule" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="$wffICq_1c" role="3uHU7w">
                          <property role="Xl_RC" value=" tests in module: '" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="$wffICr0iU" role="3uHU7w">
                        <node concept="2GrUjf" id="$wffICqZWQ" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="$wffICqAYj" resolve="smodule" />
                        </node>
                        <node concept="liA8E" id="$wffICr1l_" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="$wffICqsPj" role="3cqZAp">
              <node concept="d57v9" id="$wffICqu78" role="3clFbG">
                <node concept="37vLTw" id="$wffICqu7h" role="37vLTx">
                  <ref role="3cqZAo" node="$wffICqsCf" resolve="numberOfTestsInModule" />
                </node>
                <node concept="37vLTw" id="$wffICqsPh" role="37vLTJ">
                  <ref role="3cqZAo" node="2Ujvt8IGB5q" resolve="numberOfTests" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vFxKo" id="2Ujvt8IGDu5" role="3cqZAp">
          <node concept="3eOVzh" id="2Ujvt8IGEs4" role="3vFALc">
            <node concept="3cmrfG" id="2Ujvt8IGEs7" role="3uHU7w">
              <property role="3cmrfH" value="1000" />
            </node>
            <node concept="37vLTw" id="2Ujvt8IGDCG" role="3uHU7B">
              <ref role="3cqZAo" node="2Ujvt8IGB5q" resolve="numberOfTests" />
            </node>
          </node>
          <node concept="3_1$Yv" id="2Ujvt8LzByF" role="3_9lra">
            <node concept="3cpWs3" id="$wffICqrxJ" role="3_1BAH">
              <node concept="Xl_RD" id="$wffICqrJy" role="3uHU7w">
                <property role="Xl_RC" value="' , that is suspiciously few!" />
              </node>
              <node concept="3cpWs3" id="$wffICqpoa" role="3uHU7B">
                <node concept="3cpWs3" id="4H5FiC9aNny" role="3uHU7B">
                  <node concept="3cpWs3" id="4H5FiC9aL_I" role="3uHU7B">
                    <node concept="Xl_RD" id="2Ujvt8LzBFI" role="3uHU7B">
                      <property role="Xl_RC" value="Found " />
                    </node>
                    <node concept="37vLTw" id="4H5FiC9aLFY" role="3uHU7w">
                      <ref role="3cqZAo" node="2Ujvt8IGB5q" resolve="numberOfTests" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4H5FiC9aNSr" role="3uHU7w">
                    <property role="Xl_RC" value=" tests in project: '" />
                  </node>
                </node>
                <node concept="2OqwBi" id="$wffICqpX_" role="3uHU7w">
                  <node concept="1jxXqW" id="$wffICqp_r" role="2Oq$k0" />
                  <node concept="liA8E" id="$wffICqqt9" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getName()" resolve="getName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="$wffICHZaf" role="1qtyYc">
      <property role="TrG5h" value="resetDebuggerState" />
      <node concept="3cqZAl" id="$wffICI0I6" role="3clF45" />
      <node concept="3clFbS" id="$wffICHZah" role="3clF47">
        <node concept="2Gpval" id="$wffICAkJC" role="3cqZAp">
          <node concept="2GrKxI" id="$wffICAkJE" role="2Gsz3X">
            <property role="TrG5h" value="ts" />
          </node>
          <node concept="2OqwBi" id="$wffICAvch" role="2GsD0m">
            <node concept="2OqwBi" id="$wffICAnq1" role="2Oq$k0">
              <node concept="37vLTw" id="$wffICAmDU" role="2Oq$k0">
                <ref role="3cqZAo" node="$wffICI1K$" resolve="model" />
              </node>
              <node concept="2SmgA7" id="$wffICAo9d" role="2OqNvi">
                <node concept="chp4Y" id="$wffICAoON" role="1dBWTz">
                  <ref role="cht4Q" to="6ldf:39_ghbP9CCe" resolve="ITestSet" />
                </node>
              </node>
            </node>
            <node concept="3zZkjj" id="$wffICAOSJ" role="2OqNvi">
              <node concept="1bVj0M" id="$wffICAOSL" role="23t8la">
                <node concept="3clFbS" id="$wffICAOSM" role="1bW5cS">
                  <node concept="3clFbF" id="$wffICAPDg" role="3cqZAp">
                    <node concept="3clFbC" id="$wffICAV5t" role="3clFbG">
                      <node concept="10Nm6u" id="$wffICAWmB" role="3uHU7w" />
                      <node concept="2OqwBi" id="$wffICAQrG" role="3uHU7B">
                        <node concept="37vLTw" id="$wffICAPDf" role="2Oq$k0">
                          <ref role="3cqZAo" node="$wffICAOSN" resolve="it" />
                        </node>
                        <node concept="1mfA1w" id="$wffICAUaC" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="$wffICAOSN" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="$wffICAOSO" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="$wffICAkJI" role="2LFqv$">
            <node concept="2Gpval" id="$wffICAYkB" role="3cqZAp">
              <node concept="2GrKxI" id="$wffICAYkC" role="2Gsz3X">
                <property role="TrG5h" value="tg" />
              </node>
              <node concept="3clFbS" id="$wffICAYkE" role="2LFqv$">
                <node concept="3cpWs8" id="$wffICBeo4" role="3cqZAp">
                  <node concept="3cpWsn" id="$wffICBeo5" role="3cpWs9">
                    <property role="TrG5h" value="state" />
                    <node concept="3uibUv" id="$wffICBdUS" role="1tU5fm">
                      <ref role="3uigEE" to="r02f:7hF7fwi2m3l" resolve="UserState" />
                    </node>
                    <node concept="2YIFZM" id="$wffICBeo6" role="33vP2m">
                      <ref role="37wK5l" to="r02f:7hF7fwi2qC5" resolve="of" />
                      <ref role="1Pybhc" to="r02f:7hF7fwi2m3l" resolve="UserState" />
                      <node concept="2GrUjf" id="$wffICBeo7" role="37wK5m">
                        <ref role="2Gs0qQ" node="$wffICAYkC" resolve="tg" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="$wffICBhQX" role="3cqZAp">
                  <node concept="3clFbS" id="$wffICBhQZ" role="3clFbx">
                    <node concept="3clFbF" id="$wffICELTF" role="3cqZAp">
                      <node concept="37vLTI" id="$wffICER_R" role="3clFbG">
                        <node concept="3clFbT" id="$wffICES4C" role="37vLTx" />
                        <node concept="2OqwBi" id="$wffICEMKR" role="37vLTJ">
                          <node concept="2GrUjf" id="$wffICELTD" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="$wffICAYkC" resolve="tg" />
                          </node>
                          <node concept="3TrcHB" id="$wffICEPif" role="2OqNvi">
                            <ref role="3TsBF5" to="dse8:4aR45F0zpat" resolve="isDebugged" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="$wffICBkUO" role="3cqZAp">
                      <node concept="2OqwBi" id="$wffICBl$Q" role="3clFbG">
                        <node concept="37vLTw" id="$wffICBkUM" role="2Oq$k0">
                          <ref role="3cqZAo" node="$wffICBeo5" resolve="state" />
                        </node>
                        <node concept="liA8E" id="$wffICBoPO" role="2OqNvi">
                          <ref role="37wK5l" to="r02f:7hF7fwiKYNZ" resolve="resetUserState" />
                          <node concept="10Nm6u" id="$wffICBuP7" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="$wffICBjvk" role="3clFbw">
                    <node concept="10Nm6u" id="$wffICBkdJ" role="3uHU7w" />
                    <node concept="37vLTw" id="$wffICBizW" role="3uHU7B">
                      <ref role="3cqZAo" node="$wffICBeo5" resolve="state" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="$wffICB79Q" role="2GsD0m">
                <node concept="2GrUjf" id="$wffICB6nY" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="$wffICAkJE" resolve="ts" />
                </node>
                <node concept="3zqWPK" id="$wffICB8Mx" role="2OqNvi">
                  <ref role="37wK5l" to="r02f:39_ghbP9CCs" resolve="testgevallen" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="$wffICI0Fb" role="1B3o_S" />
      <node concept="37vLTG" id="$wffICI1K$" role="3clF46">
        <property role="TrG5h" value="model" />
        <property role="3TUv4t" value="true" />
        <node concept="H_c77" id="$wffICI1Wl" role="1tU5fm" />
      </node>
      <node concept="P$JXv" id="$wffICIkNE" role="lGtFl">
        <node concept="TUZQ0" id="$wffICIkNH" role="3nqlJM">
          <node concept="1PaTwC" id="$wffICIkNI" role="1Vez_I">
            <node concept="3oM_SD" id="$wffICIkNJ" role="1PaTwD">
              <property role="3oM_SC" value="Model" />
            </node>
            <node concept="3oM_SD" id="$wffICJfMn" role="1PaTwD">
              <property role="3oM_SC" value="where" />
            </node>
            <node concept="3oM_SD" id="$wffICJgpn" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="$wffICJgpo" role="1PaTwD">
              <property role="3oM_SC" value="debug" />
            </node>
            <node concept="3oM_SD" id="$wffICJh0n" role="1PaTwD">
              <property role="3oM_SC" value="state" />
            </node>
            <node concept="3oM_SD" id="$wffICJhBm" role="1PaTwD">
              <property role="3oM_SC" value="needs" />
            </node>
            <node concept="3oM_SD" id="$wffICJjYV" role="1PaTwD">
              <property role="3oM_SC" value="te" />
            </node>
            <node concept="3oM_SD" id="$wffICJjYW" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="$wffICJk_V" role="1PaTwD">
              <property role="3oM_SC" value="reset." />
            </node>
          </node>
          <node concept="zr_55" id="$wffICIkNL" role="zr_5Q">
            <ref role="zr_51" node="$wffICI1K$" resolve="model" />
          </node>
        </node>
        <node concept="1PaTwC" id="$wffICIVTQ" role="1Vez_I">
          <node concept="3oM_SD" id="$wffICKzZB" role="1PaTwD">
            <property role="3oM_SC" value="Reset" />
          </node>
          <node concept="3oM_SD" id="$wffICK_cA" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="$wffICK_cC" role="1PaTwD">
            <property role="3oM_SC" value="debug" />
          </node>
          <node concept="3oM_SD" id="$wffICKBC5" role="1PaTwD">
            <property role="3oM_SC" value="state" />
          </node>
          <node concept="3oM_SD" id="$wffICKFgu" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="$wffICKGtt" role="1PaTwD">
            <property role="3oM_SC" value="tests" />
          </node>
          <node concept="3oM_SD" id="$wffICKGuU" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="$wffICKGuV" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="$wffICKGuW" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="$wffICKCdR" role="1PaTwD">
            <property role="3oM_SC" value="because" />
          </node>
          <node concept="3oM_SD" id="$wffICKDqQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="$wffICIXFU" role="1PaTwD">
            <property role="3oM_SC" value="debug" />
          </node>
          <node concept="3oM_SD" id="$wffICIYiU" role="1PaTwD">
            <property role="3oM_SC" value="state" />
          </node>
          <node concept="3oM_SD" id="$wffICIYiV" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="$wffICIYiW" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="$wffICJ06r" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="$wffICJ06s" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="$wffICJ07T" role="1PaTwD">
            <property role="3oM_SC" value="editor" />
          </node>
          <node concept="3oM_SD" id="$wffICJ0Hs" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="$wffICJ1kr" role="1PaTwD">
            <property role="3oM_SC" value="leads" />
          </node>
          <node concept="3oM_SD" id="$wffICJ1TY" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="$wffICJ1TZ" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="$wffICJ2wY" role="1PaTwD">
            <property role="3oM_SC" value="difference" />
          </node>
          <node concept="3oM_SD" id="$wffICJ8u7" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="$wffICJe$q" role="1PaTwD">
            <property role="3oM_SC" value="linguistics." />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

