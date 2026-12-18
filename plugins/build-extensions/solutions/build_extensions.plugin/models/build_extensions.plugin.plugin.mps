<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cc2a5715-b029-49ad-b49c-5427c7b124f4(build_extensions.plugin.plugin)">
  <persistence version="9" />
  <languages>
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
  </languages>
  <imports>
    <import index="3ior" ref="r:e9081cad-d8c3-45f2-b4ad-1dabd5ff82af(jetbrains.mps.build.structure)" />
    <import index="kdzh" ref="r:0353b795-df17-4050-9687-ee47eeb7094f(jetbrains.mps.build.mps.structure)" />
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="1rlr" ref="r:881e4571-bef4-4be1-af3b-1f7bcd625e14(build_extensions.build)" />
    <import index="90d" ref="r:421d64ed-8024-497f-aeab-8bddeb389dd2(jetbrains.mps.lang.extension.methods)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone">
      <concept id="7520713872864775836" name="jetbrains.mps.lang.plugin.standalone.structure.StandalonePluginDescriptor" flags="ng" index="2DaZZR" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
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
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension">
      <concept id="3729007189729192406" name="jetbrains.mps.lang.extension.structure.ExtensionPointDeclaration" flags="ng" index="vrV6u">
        <child id="8029776554053057803" name="objectType" index="luc8K" />
      </concept>
      <concept id="126958800891274162" name="jetbrains.mps.lang.extension.structure.Extension" flags="ig" index="1lYeZD">
        <reference id="126958800891274597" name="extensionPoint" index="1lYe$Y" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1200830824066" name="jetbrains.mps.baseLanguage.closures.structure.YieldStatement" flags="nn" index="2n63Yl">
        <child id="1200830928149" name="expression" index="2n6tg2" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl">
      <concept id="3751132065236767083" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.DependentTypeInstance" flags="ig" index="q3mfm">
        <reference id="3751132065236767084" name="decl" index="q3mfh" />
        <reference id="9097849371505568270" name="point" index="1QQUv3" />
      </concept>
      <concept id="3751132065236767060" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MethodInstance" flags="ig" index="q3mfD">
        <reference id="19209059688387895" name="decl" index="2VtyIY" />
      </concept>
      <concept id="6478870542308703666" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MemberPlaceholder" flags="ng" index="3tTeZs">
        <property id="6478870542308703667" name="caption" index="3tTeZt" />
        <reference id="6478870542308703669" name="decl" index="3tTeZr" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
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
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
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
      <concept id="1176906603202" name="jetbrains.mps.baseLanguage.collections.structure.BinaryOperation" flags="nn" index="56pJg">
        <child id="1176906787974" name="rightExpression" index="576Qk" />
      </concept>
      <concept id="1224414427926" name="jetbrains.mps.baseLanguage.collections.structure.SequenceCreator" flags="nn" index="kMnCb">
        <child id="1224414456414" name="elementType" index="kMuH3" />
        <child id="1224414466839" name="initializer" index="kMx8a" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1201792049884" name="jetbrains.mps.baseLanguage.collections.structure.TranslateOperation" flags="nn" index="3goQfb" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1180964022718" name="jetbrains.mps.baseLanguage.collections.structure.ConcatOperation" flags="nn" index="3QWeyG" />
    </language>
  </registry>
  <node concept="2DaZZR" id="2pUEfbEamQY" />
  <node concept="vrV6u" id="2TkXLkkywwr">
    <property role="TrG5h" value="MPSProjectBuildDependencies" />
    <node concept="3uibUv" id="2TkXLkkyWcq" role="luc8K">
      <ref role="3uigEE" node="2TkXLkkywyg" resolve="DependenciesProvider" />
    </node>
  </node>
  <node concept="3HP615" id="2TkXLkkywyg">
    <property role="TrG5h" value="DependenciesProvider" />
    <node concept="3clFb_" id="2TkXLkkywKC" role="jymVt">
      <property role="TrG5h" value="dependencies" />
      <node concept="3clFbS" id="2TkXLkkywKF" role="3clF47" />
      <node concept="3Tm1VV" id="2TkXLkkywKG" role="1B3o_S" />
      <node concept="A3Dl8" id="2TkXLkkABQB" role="3clF45">
        <node concept="3Tqbb2" id="2TkXLkkABQD" role="A3Ik2">
          <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="yQ_UYeGFds" role="jymVt">
      <property role="TrG5h" value="distributions" />
      <node concept="3clFbS" id="yQ_UYeGFdv" role="3clF47" />
      <node concept="3Tm1VV" id="yQ_UYeGFdw" role="1B3o_S" />
      <node concept="A3Dl8" id="yQ_UYeGELF" role="3clF45">
        <node concept="3Tqbb2" id="yQ_UYeGF0v" role="A3Ik2">
          <ref role="ehGHo" to="kdzh:5HVSRHdUrHO" resolve="BuildMps_IdeaPlugin" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="2TkXLkkywyh" role="1B3o_S" />
  </node>
  <node concept="1lYeZD" id="5J2K8X6jEna">
    <property role="TrG5h" value="DefaultBuildDependencies" />
    <ref role="1lYe$Y" node="2TkXLkkywwr" resolve="MPSProjectBuildDependencies" />
    <node concept="3Tm1VV" id="5J2K8X6jEnb" role="1B3o_S" />
    <node concept="2tJIrI" id="5J2K8X6jEnc" role="jymVt" />
    <node concept="3tTeZs" id="5J2K8X6jEnd" role="jymVt">
      <property role="3tTeZt" value="activate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0CPy" resolve="activate" />
    </node>
    <node concept="3tTeZs" id="5J2K8X6jEne" role="jymVt">
      <property role="3tTeZt" value="deactivate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0BDO" resolve="deactivate" />
    </node>
    <node concept="2tJIrI" id="5J2K8X6jEnf" role="jymVt" />
    <node concept="q3mfD" id="5J2K8X6jEng" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="3Tm1VV" id="5J2K8X6jEni" role="1B3o_S" />
      <node concept="3clFbS" id="5J2K8X6jEnk" role="3clF47">
        <node concept="3cpWs6" id="5J2K8X6jEYu" role="3cqZAp">
          <node concept="2ShNRf" id="5J2K8X6jEYV" role="3cqZAk">
            <node concept="HV5vD" id="5J2K8X6jIuw" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="HV5vE" node="5J2K8X6jEBc" resolve="DefaultDependenciesProvider" />
            </node>
          </node>
        </node>
      </node>
      <node concept="q3mfm" id="5J2K8X6jEnl" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="5J2K8X6jEng" resolve="get" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5J2K8X6jEBc">
    <property role="TrG5h" value="DefaultDependenciesProvider" />
    <node concept="3clFb_" id="PQSp2GiSi1" role="jymVt">
      <property role="TrG5h" value="dependencies" />
      <node concept="3Tm1VV" id="PQSp2GiSi3" role="1B3o_S" />
      <node concept="A3Dl8" id="PQSp2GiSi4" role="3clF45">
        <node concept="3Tqbb2" id="PQSp2GiSi5" role="A3Ik2">
          <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
        </node>
      </node>
      <node concept="3clFbS" id="PQSp2GiSi6" role="3clF47">
        <node concept="3cpWs8" id="6YnmUNa8$1J" role="3cqZAp">
          <node concept="3cpWsn" id="2TkXLkkAiW4" role="3cpWs9">
            <property role="TrG5h" value="mps" />
            <node concept="3Tqbb2" id="2TkXLkkAiVZ" role="1tU5fm">
              <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
            </node>
            <node concept="2OqwBi" id="2TkXLkkAjgk" role="33vP2m">
              <node concept="2tJFMh" id="2TkXLkkAjgl" role="2Oq$k0">
                <node concept="ZC_QK" id="2TkXLkkAjgm" role="2tJFKM">
                  <ref role="2aWVGs" to="ffeo:3IKDaVZmzS6" resolve="mps" />
                </node>
              </node>
              <node concept="Vyspw" id="2TkXLkkAjgn" role="2OqNvi">
                <node concept="10Nm6u" id="2TkXLkkAjgo" role="Vysub" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5J2K8X6rq6_" role="3cqZAp">
          <node concept="3cpWsn" id="5J2K8X6rq6A" role="3cpWs9">
            <property role="TrG5h" value="build_extensions" />
            <node concept="3Tqbb2" id="5J2K8X6rq6B" role="1tU5fm">
              <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
            </node>
            <node concept="2OqwBi" id="5J2K8X6rq6C" role="33vP2m">
              <node concept="2tJFMh" id="5J2K8X6rq6D" role="2Oq$k0">
                <node concept="ZC_QK" id="5J2K8X6rq6E" role="2tJFKM">
                  <ref role="2aWVGs" to="1rlr:5ybY1TOKNH0" resolve="build-extensions-plugin" />
                </node>
              </node>
              <node concept="Vyspw" id="5J2K8X6rq6F" role="2OqNvi">
                <node concept="10Nm6u" id="5J2K8X6rq6G" role="Vysub" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5J2K8X6qumm" role="3cqZAp">
          <node concept="1PaTwC" id="5J2K8X6qumn" role="1aUNEU">
            <node concept="3oM_SD" id="5J2K8X6qumo" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quxm" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quzJ" role="1PaTwD">
              <property role="3oM_SC" value="26" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qu$g" role="1PaTwD">
              <property role="3oM_SC" value="okt:" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quxC" role="1PaTwD">
              <property role="3oM_SC" value="add" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quxD" role="1PaTwD">
              <property role="3oM_SC" value="myself...." />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quyq" role="1PaTwD">
              <property role="3oM_SC" value="zonder" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quyr" role="1PaTwD">
              <property role="3oM_SC" value="dat" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quys" role="1PaTwD">
              <property role="3oM_SC" value="het" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quyt" role="1PaTwD">
              <property role="3oM_SC" value="circulair" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quzu" role="1PaTwD">
              <property role="3oM_SC" value="wordt:" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwU_" role="1PaTwD">
              <property role="3oM_SC" value="door" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwV6" role="1PaTwD">
              <property role="3oM_SC" value="twee" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwVB" role="1PaTwD">
              <property role="3oM_SC" value="build" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwVC" role="1PaTwD">
              <property role="3oM_SC" value="solutions" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwVD" role="1PaTwD">
              <property role="3oM_SC" value="te" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwVE" role="1PaTwD">
              <property role="3oM_SC" value="maken???" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwWb" role="1PaTwD">
              <property role="3oM_SC" value="een" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwWs" role="1PaTwD">
              <property role="3oM_SC" value="voor" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwWt" role="1PaTwD">
              <property role="3oM_SC" value="de" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwWu" role="1PaTwD">
              <property role="3oM_SC" value="base" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwWJ" role="1PaTwD">
              <property role="3oM_SC" value="een" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwX0" role="1PaTwD">
              <property role="3oM_SC" value="voor" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwXx" role="1PaTwD">
              <property role="3oM_SC" value="projectbuild?" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5J2K8X6quNo" role="3cqZAp">
          <node concept="1PaTwC" id="5J2K8X6quNp" role="1aUNEU">
            <node concept="3oM_SD" id="5J2K8X6quNq" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quW2" role="1PaTwD">
              <property role="3oM_SC" value="later" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quWk" role="1PaTwD">
              <property role="3oM_SC" value="mogelijk" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quW_" role="1PaTwD">
              <property role="3oM_SC" value="zo" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quWA" role="1PaTwD">
              <property role="3oM_SC" value="veranderen" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quWB" role="1PaTwD">
              <property role="3oM_SC" value="dat" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quWS" role="1PaTwD">
              <property role="3oM_SC" value="hij" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quXp" role="1PaTwD">
              <property role="3oM_SC" value="alleen" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quXq" role="1PaTwD">
              <property role="3oM_SC" value="de" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quXF" role="1PaTwD">
              <property role="3oM_SC" value="meest" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quXW" role="1PaTwD">
              <property role="3oM_SC" value="gespecialiseerde" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quYd" role="1PaTwD">
              <property role="3oM_SC" value="van" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quYe" role="1PaTwD">
              <property role="3oM_SC" value="de" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quYf" role="1PaTwD">
              <property role="3oM_SC" value="boom" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quYg" role="1PaTwD">
              <property role="3oM_SC" value="neemt," />
            </node>
            <node concept="3oM_SD" id="5J2K8X6quYh" role="1PaTwD">
              <property role="3oM_SC" value="zodat" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5J2K8X6qvfv" role="3cqZAp">
          <node concept="1PaTwC" id="5J2K8X6qvfw" role="1aUNEU">
            <node concept="3oM_SD" id="5J2K8X6qvfx" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvf$" role="1PaTwD">
              <property role="3oM_SC" value="je" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvfA" role="1PaTwD">
              <property role="3oM_SC" value="het" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvfB" role="1PaTwD">
              <property role="3oM_SC" value="gedrag" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvfC" role="1PaTwD">
              <property role="3oM_SC" value="van" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvfD" role="1PaTwD">
              <property role="3oM_SC" value="de" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvp7" role="1PaTwD">
              <property role="3oM_SC" value="DefaultDependenciesProvider" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvq8" role="1PaTwD">
              <property role="3oM_SC" value="kunt" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qvPA" role="1PaTwD">
              <property role="3oM_SC" value="overschrijven...." />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5J2K8X6qwf9" role="3cqZAp">
          <node concept="1PaTwC" id="5J2K8X6qwfa" role="1aUNEU">
            <node concept="3oM_SD" id="5J2K8X6qwfb" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwfe" role="1PaTwD">
              <property role="3oM_SC" value="zowiezo" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwol" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwom" role="1PaTwD">
              <property role="3oM_SC" value="dat" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwon" role="1PaTwD">
              <property role="3oM_SC" value="handig" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwoC" role="1PaTwD">
              <property role="3oM_SC" value="om" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwpb" role="1PaTwD">
              <property role="3oM_SC" value="niet" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwpc" role="1PaTwD">
              <property role="3oM_SC" value="meer" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwpd" role="1PaTwD">
              <property role="3oM_SC" value="dan" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwpe" role="1PaTwD">
              <property role="3oM_SC" value="nodig" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwpv" role="1PaTwD">
              <property role="3oM_SC" value="op" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwq$" role="1PaTwD">
              <property role="3oM_SC" value="als" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwq_" role="1PaTwD">
              <property role="3oM_SC" value="depndencies" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwqQ" role="1PaTwD">
              <property role="3oM_SC" value="bij" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwqR" role="1PaTwD">
              <property role="3oM_SC" value="een" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwqS" role="1PaTwD">
              <property role="3oM_SC" value="plugin" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwqT" role="1PaTwD">
              <property role="3oM_SC" value="te" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwqU" role="1PaTwD">
              <property role="3oM_SC" value="krijgen" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5J2K8X6qwG8" role="3cqZAp">
          <node concept="1PaTwC" id="5J2K8X6qwG9" role="1aUNEU">
            <node concept="3oM_SD" id="5J2K8X6qwGa" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwGd" role="1PaTwD">
              <property role="3oM_SC" value="daarnaast" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwP$" role="1PaTwD">
              <property role="3oM_SC" value="met" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwP_" role="1PaTwD">
              <property role="3oM_SC" value="MPS2026" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwUk" role="1PaTwD">
              <property role="3oM_SC" value="worden" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwT1" role="1PaTwD">
              <property role="3oM_SC" value="ze" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwTi" role="1PaTwD">
              <property role="3oM_SC" value="transitief" />
            </node>
            <node concept="3oM_SD" id="5J2K8X6qwTz" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5J2K8X6rrgb" role="3cqZAp" />
        <node concept="3cpWs6" id="6YnmUNa8_kh" role="3cqZAp">
          <node concept="2OqwBi" id="2EvQyPQxWvz" role="3cqZAk">
            <node concept="2ShNRf" id="6YnmUNa8_Ob" role="2Oq$k0">
              <node concept="kMnCb" id="6YnmUNa8_EA" role="2ShVmc">
                <node concept="3Tqbb2" id="6YnmUNa8_EB" role="kMuH3">
                  <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
                </node>
                <node concept="1bVj0M" id="6YnmUNa8_Qe" role="kMx8a">
                  <node concept="3clFbS" id="6YnmUNa8_Qf" role="1bW5cS">
                    <node concept="1X3_iC" id="2EvQyPQCusx" role="lGtFl">
                      <property role="3V$3am" value="statement" />
                      <property role="3V$3ak" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123136/1068581517665" />
                      <node concept="2n63Yl" id="6YnmUNa8Cha" role="8Wnug">
                        <node concept="37vLTw" id="6YnmUNa8CUr" role="2n6tg2">
                          <ref role="3cqZAo" node="2TkXLkkAiW4" resolve="mps" />
                        </node>
                      </node>
                    </node>
                    <node concept="2n63Yl" id="5J2K8X6rr7q" role="3cqZAp">
                      <node concept="37vLTw" id="5J2K8X6rrp9" role="2n6tg2">
                        <ref role="3cqZAo" node="5J2K8X6rq6A" resolve="build_extensions" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3QWeyG" id="2EvQyPQxX_O" role="2OqNvi">
              <node concept="2OqwBi" id="2EvQyPQyacO" role="576Qk">
                <node concept="2OqwBi" id="2EvQyPQy0vz" role="2Oq$k0">
                  <node concept="2OqwBi" id="2EvQyPQxY82" role="2Oq$k0">
                    <node concept="37vLTw" id="2EvQyPQxXJ5" role="2Oq$k0">
                      <ref role="3cqZAo" node="5J2K8X6rq6A" resolve="build_extensions" />
                    </node>
                    <node concept="3Tsc0h" id="2EvQyPQxYzH" role="2OqNvi">
                      <ref role="3TtcxE" to="3ior:4RPz6WoY4C_" resolve="dependencies" />
                    </node>
                  </node>
                  <node concept="v3k3i" id="2EvQyPQy9tZ" role="2OqNvi">
                    <node concept="chp4Y" id="2EvQyPQy9CH" role="v3oSu">
                      <ref role="cht4Q" to="3ior:4lbsKRp2c8w" resolve="BuildProjectDependency" />
                    </node>
                  </node>
                </node>
                <node concept="3$u5V9" id="2EvQyPQyb8h" role="2OqNvi">
                  <node concept="1bVj0M" id="2EvQyPQyb8j" role="23t8la">
                    <node concept="3clFbS" id="2EvQyPQyb8k" role="1bW5cS">
                      <node concept="3clFbF" id="2EvQyPQybQ$" role="3cqZAp">
                        <node concept="2OqwBi" id="2EvQyPQycFA" role="3clFbG">
                          <node concept="37vLTw" id="2EvQyPQybQz" role="2Oq$k0">
                            <ref role="3cqZAo" node="2EvQyPQyb8l" resolve="it" />
                          </node>
                          <node concept="3TrEf2" id="2EvQyPQydrE" role="2OqNvi">
                            <ref role="3Tt5mk" to="3ior:4RPz6WoY4C$" resolve="script" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="2EvQyPQyb8l" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="2EvQyPQyb8m" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="PQSp2GiSi7" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="PQSp2GiSxx" role="jymVt" />
    <node concept="2tJIrI" id="PQSp2GiSyS" role="jymVt" />
    <node concept="3clFb_" id="PQSp2GiS$N" role="jymVt">
      <property role="TrG5h" value="distributions" />
      <node concept="3Tm1VV" id="PQSp2GiS$P" role="1B3o_S" />
      <node concept="A3Dl8" id="PQSp2GiS$Q" role="3clF45">
        <node concept="3Tqbb2" id="PQSp2GiS$R" role="A3Ik2">
          <ref role="ehGHo" to="kdzh:5HVSRHdUrHO" resolve="BuildMps_IdeaPlugin" />
        </node>
      </node>
      <node concept="3clFbS" id="PQSp2GiS$S" role="3clF47">
        <node concept="3cpWs8" id="yQ_UYeZ0FK" role="3cqZAp">
          <node concept="3cpWsn" id="yQ_UYeZ0FL" role="3cpWs9">
            <property role="TrG5h" value="mps" />
            <node concept="3Tqbb2" id="yQ_UYeZ0FM" role="1tU5fm">
              <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
            </node>
            <node concept="2OqwBi" id="yQ_UYeZ0FN" role="33vP2m">
              <node concept="2tJFMh" id="yQ_UYeZ0FO" role="2Oq$k0">
                <node concept="ZC_QK" id="yQ_UYeZ0FP" role="2tJFKM">
                  <ref role="2aWVGs" to="ffeo:3IKDaVZmzS6" resolve="mps" />
                </node>
              </node>
              <node concept="Vyspw" id="yQ_UYeZ0FQ" role="2OqNvi">
                <node concept="10Nm6u" id="yQ_UYeZ0FR" role="Vysub" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5J2K8X6rrGU" role="3cqZAp">
          <node concept="3cpWsn" id="5J2K8X6rrGV" role="3cpWs9">
            <property role="TrG5h" value="build_extensions" />
            <node concept="3Tqbb2" id="5J2K8X6rrGW" role="1tU5fm">
              <ref role="ehGHo" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
            </node>
            <node concept="2OqwBi" id="5J2K8X6rrGX" role="33vP2m">
              <node concept="2tJFMh" id="5J2K8X6rrGY" role="2Oq$k0">
                <node concept="ZC_QK" id="5J2K8X6rrGZ" role="2tJFKM">
                  <ref role="2aWVGs" to="1rlr:5ybY1TOKNH0" resolve="build-extensions-plugin" />
                </node>
              </node>
              <node concept="Vyspw" id="5J2K8X6rrH0" role="2OqNvi">
                <node concept="10Nm6u" id="5J2K8X6rrH1" role="Vysub" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5J2K8X6rsbg" role="3cqZAp">
          <node concept="2OqwBi" id="5J2K8X6rvWV" role="3clFbG">
            <node concept="2OqwBi" id="5J2K8X6rsu0" role="2Oq$k0">
              <node concept="37vLTw" id="5J2K8X6rsbe" role="2Oq$k0">
                <ref role="3cqZAo" node="5J2K8X6rrGV" resolve="build_extensions" />
              </node>
              <node concept="2Rf3mk" id="5J2K8X6rsUc" role="2OqNvi">
                <node concept="1xMEDy" id="5J2K8X6rsUe" role="1xVPHs">
                  <node concept="chp4Y" id="5J2K8X6rt5E" role="ri$Ld">
                    <ref role="cht4Q" to="kdzh:5HVSRHdUrHO" resolve="BuildMps_IdeaPlugin" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3QWeyG" id="5J2K8X6rLhc" role="2OqNvi">
              <node concept="2OqwBi" id="5J2K8X6khQo" role="576Qk">
                <node concept="2OqwBi" id="5J2K8X6kg2D" role="2Oq$k0">
                  <node concept="2OqwBi" id="5J2K8X6kfpm" role="2Oq$k0">
                    <node concept="37vLTw" id="5J2K8X6kfa4" role="2Oq$k0">
                      <ref role="3cqZAo" node="yQ_UYeZ0FL" resolve="mps" />
                    </node>
                    <node concept="I4A8Y" id="5J2K8X6kfPU" role="2OqNvi" />
                  </node>
                  <node concept="2RRcyG" id="5J2K8X6kgnz" role="2OqNvi" />
                </node>
                <node concept="3goQfb" id="5J2K8X6kmkt" role="2OqNvi">
                  <node concept="1bVj0M" id="5J2K8X6kmkv" role="23t8la">
                    <node concept="3clFbS" id="5J2K8X6kmkw" role="1bW5cS">
                      <node concept="3clFbF" id="5J2K8X6koWf" role="3cqZAp">
                        <node concept="2OqwBi" id="5J2K8X6koWh" role="3clFbG">
                          <node concept="37vLTw" id="5J2K8X6koWi" role="2Oq$k0">
                            <ref role="3cqZAo" node="5J2K8X6kmkx" resolve="it" />
                          </node>
                          <node concept="2Rf3mk" id="5J2K8X6koWj" role="2OqNvi">
                            <node concept="1xMEDy" id="5J2K8X6koWk" role="1xVPHs">
                              <node concept="chp4Y" id="5J2K8X6koWl" role="ri$Ld">
                                <ref role="cht4Q" to="kdzh:5HVSRHdUrHO" resolve="BuildMps_IdeaPlugin" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="5J2K8X6kmkx" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="5J2K8X6kmky" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="PQSp2GiS$T" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3Tm1VV" id="5J2K8X6jEBd" role="1B3o_S" />
    <node concept="3uibUv" id="5J2K8X6jIwS" role="EKbjA">
      <ref role="3uigEE" node="2TkXLkkywyg" resolve="DependenciesProvider" />
    </node>
  </node>
</model>

