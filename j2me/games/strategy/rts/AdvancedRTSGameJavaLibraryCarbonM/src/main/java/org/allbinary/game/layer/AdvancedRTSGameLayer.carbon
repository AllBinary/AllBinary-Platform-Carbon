// Generated Code Do Not Modify

//@class JcAdvancedRTSGameLayer class
//@sel Z_jinit__JcAdvancedRTSGameLayer_18
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__initVisibility_1
//@sel Z_jm__construct_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__setParentLayer_1
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__setWaypointBehavior_1
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__buildingChase_2
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__onDestroyed_1
//@fld Q_f__shakeListener
//@fld Q_f__vibration
//@fld Q_f__duration
//@fld Q_f__parentLayer
//@fld Q_f__waypointBehaviorBase
fn jsd_JcAdvancedRTSGameLayer() {
    Cpp.jr_sinit(K_JcAdvancedRTSGameLayer, 0);
}
fn jdesc_JcAdvancedRTSGameLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvancedRTSGameLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvancedRTSGameLayer, "JcAdvancedRTSGameLayer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSLayer());
    Cpp.jr_add_interface_name(d, "JcDestroyedEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__shakeListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vibration, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__duration, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__parentLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointBehaviorBase, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvancedRTSGameLayer_18);
    Cpp.jr_add_sel(d, Z_jm__updateWaypointBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__initVisibility_1);
    Cpp.jr_add_sel(d, Z_jm__construct_1);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__getParentLayer_0);
    Cpp.jr_add_sel(d, Z_jm__setParentLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getWaypointBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__setWaypointBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__getWaypointLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypoint2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointRunnableLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__shouldAddWaypointFromBuilding_0);
    Cpp.jr_add_sel(d, Z_jm__isWaypointListEmptyOrOnlyTargets_0);
    Cpp.jr_add_sel(d, Z_jm__buildingChase_2);
    Cpp.jr_add_sel(d, Z_jm__getSurroundingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__setSelected_1);
    Cpp.jr_add_sel(d, Z_jm__onDestroyed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvancedRTSGameLayer() {
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
}
fn jdisp_JcAdvancedRTSGameLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvancedRTSGameLayer_18) { return i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11), Cpp.jr_ai(a, 12), Cpp.jr_ai(a, 13), Cpp.jr_ai(a, 14), Cpp.jr_ai(a, 15), Cpp.jr_ai(a, 16), Cpp.jr_ai(a, 17)); }
    if (s == Z_jm__updateWaypointBehavior_1) { return i_JcAdvancedRTSGameLayer_m_jm__updateWaypointBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initVisibility_1) { return i_JcAdvancedRTSGameLayer_m_jm__initVisibility_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__construct_1) { return i_JcAdvancedRTSGameLayer_m_jm__construct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDestroyed_1) { return i_JcAdvancedRTSGameLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getParentLayer_0) { return i_JcAdvancedRTSGameLayer_m_jm__getParentLayer_0(jthis); }
    if (s == Z_jm__setParentLayer_1) { return i_JcAdvancedRTSGameLayer_m_jm__setParentLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWaypointBehavior_0) { return i_JcAdvancedRTSGameLayer_m_jm__getWaypointBehavior_0(jthis); }
    if (s == Z_jm__setWaypointBehavior_1) { return i_JcAdvancedRTSGameLayer_m_jm__setWaypointBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWaypointLogHelper_0) { return i_JcAdvancedRTSGameLayer_m_jm__getWaypointLogHelper_0(jthis); }
    if (s == Z_jm__getWaypoint2LogHelper_0) { return i_JcAdvancedRTSGameLayer_m_jm__getWaypoint2LogHelper_0(jthis); }
    if (s == Z_jm__getWaypointRunnableLogHelper_0) { return i_JcAdvancedRTSGameLayer_m_jm__getWaypointRunnableLogHelper_0(jthis); }
    if (s == Z_jm__shouldAddWaypointFromBuilding_0) { return i_JcAdvancedRTSGameLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcAdvancedRTSGameLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__buildingChase_2) { return i_JcAdvancedRTSGameLayer_m_jm__buildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcAdvancedRTSGameLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__setSelected_1) { return i_JcAdvancedRTSGameLayer_m_jm__setSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDestroyed_1) { return i_JcAdvancedRTSGameLayer_m_jm__onDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvancedRTSGameLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvancedRTSGameLayer)) {
        jt1 = s_JcRTSLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdvancedRTSGameLayer_m_jm__createSimulated_0() -> Cpp.JV {
    var v_l__nullAnimationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__nullIndexedAnimationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullAnimationInterfaceFactoryInterface = jt1;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullIndexedAnimationInterfaceFactoryInterface = jt1;
    jss_JcRemoteInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO);
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    jt3 = s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__NULL__GROUP__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHealth();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_NULL__HEALTH);
    jt11 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRectangleFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
    jt14 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = s_JcAdvancedRTSGameLayer_m_jnew_18(jt1, jt2, jt3, jt5, jt7, jt9, jt10, jt11, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, jt12, jt13, Cpp.jI(0), Cpp.jI(0), jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt15;
}
fn s_JcAdvancedRTSGameLayer_m_jnew_18(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV, a17: Cpp.JV, a18: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__advancedRTSProperties: Cpp.JV = a3;
    var v_l__groupInterface: Cpp.JV = a4;
    var v_l__rootName: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__healthInterface: Cpp.JV = a7;
    var v_l__rtsFormInput: Cpp.JV = a8;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a9;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a10;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a13;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a14;
    var v_l__rectangle: Cpp.JV = a15;
    var v_l__x: Cpp.JV = a16;
    var v_l__y: Cpp.JV = a17;
    var v_l__viewPosition: Cpp.JV = a18;
    var jt1: Cpp.JV;
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvancedRTSGameLayer(), false);
    i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV, a17: Cpp.JV, a18: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__advancedRTSProperties: Cpp.JV = a3;
    var v_l__groupInterface: Cpp.JV = a4;
    var v_l__rootName: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__healthInterface: Cpp.JV = a7;
    var v_l__rtsFormInput: Cpp.JV = a8;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a9;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a10;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a13;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a14;
    var v_l__rectangle: Cpp.JV = a15;
    var v_l__x: Cpp.JV = a16;
    var v_l__y: Cpp.JV = a17;
    var v_l__viewPosition: Cpp.JV = a18;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcRTSLayer_m_jinit__JcRTSLayer_16(jthis, v_l__remoteInfo, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__parentLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullTickable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointBehaviorBase, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWaypointBehaviorBase_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setWaypointBehavior_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__advancedRTSProperties, Q_f__shakeListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shakeListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__advancedRTSProperties, Q_f__vibration);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vibration, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__advancedRTSProperties, Q_f__duration);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__duration, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setParentLayer_1, Cpp.jr_a1(v_l__parentLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__updateWaypointBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__updateWaypointBehavior_1, Cpp.jr_a1(v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__updateWaypointBehavior_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__initVisibility_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__advancedRTSPlayerLayerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
    jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__isLocalPlayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getGameType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcGameTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__BOT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, jt4);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__construct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__construct_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initVisibility_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getWaypoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__setDestroyed_1, Cpp.jr_a1(v_l__destroyed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getOwnedWaypointList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__destroyAndClear_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__getParentLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__parentLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSGameLayer_m_jm__setParentLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__parentLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__parentLayer, v_l__parentLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypointBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSGameLayer_m_jm__setWaypointBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitWaypointHelper: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__waypointBehaviorBase, v_l__unitWaypointHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypointLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypoint2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypointRunnableLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointRunnableLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSGameLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__parentAdvancedRTSGameLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__parentLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__parentLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__parentAdvancedRTSGameLayer = jt1;
        jt1 = jr_send(v_l__parentAdvancedRTSGameLayer, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcAdvancedRTSGameLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jI(1))) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcAdvancedRTSGameLayer_m_jm__buildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__buildingDirection: Cpp.JV = Cpp.jn();
    var v_l__angleInfo: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEventFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayer, "JcAllBinaryLayer")))) or (not Cpp.jr_jeq(v_l__cellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__buildingChase_2, Cpp.jr_a2(v_l__allbinaryLayer, v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, Cpp.jr_a2(v_l__geographicMapCellPosition, v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buildingDirection = jt2;
    jt1 = jr_send(jthis, Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleInfo = jt2;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt5;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEventFactory = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__buildingDirection, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__buildingAbove_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(180));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(360));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__buildingChaseLeft_2, Cpp.jr_a2(jthis, v_l__angle));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
            jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(v_l__angle, Cpp.jI(190));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                return Cpp.jB(true);
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__buildingChaseRight_2, Cpp.jr_a2(jthis, v_l__angle));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
            jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(v_l__angle, Cpp.jI(170));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                return Cpp.jB(true);
            }
        }
    } else {
        jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__buildingDirection, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__buildingDown_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(180));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(360));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__buildingChaseLeft_2, Cpp.jr_a2(jthis, v_l__angle));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(315));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    return Cpp.jB(true);
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__buildingChaseRight_2, Cpp.jr_a2(jthis, v_l__angle));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__angle, Cpp.jI(45));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    return Cpp.jB(true);
                }
            }
        } else {
            jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__buildingDirection, jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__buildingLeft_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(90));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb1;
                if (jb3) {
                    jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(270));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = jb2;
                }
                if (jb3) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__buildingChaseDown_2, Cpp.jr_a2(jthis, v_l__angle));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcCanvas();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_lt(v_l__angle, Cpp.jI(135));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        return Cpp.jB(true);
                    }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__buildingChaseUp_2, Cpp.jr_a2(jthis, v_l__angle));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcCanvas();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(45));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        return Cpp.jB(true);
                    }
                }
            } else {
                jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__buildingDirection, jt2)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__buildingRight_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(90));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = jb1;
                    if (jb3) {
                        jb2 = Cpp.jr_lt(v_l__angle, Cpp.jI(270));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb3 = jb2;
                    }
                    if (jb3) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__buildingChaseDown_2, Cpp.jr_a2(jthis, v_l__angle));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jss_JcCanvas();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_gt(v_l__angle, Cpp.jI(225));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            return Cpp.jB(true);
                        }
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__buildingChaseUp_2, Cpp.jr_a2(jthis, v_l__angle));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jss_JcCanvas();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_lt(v_l__angle, Cpp.jI(315));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb3 = jb1;
                        if (jb3) {
                            jb2 = Cpp.jr_gt(v_l__angle, Cpp.jI(180));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb3 = jb2;
                        }
                        if (jb3) {
                            return Cpp.jB(true);
                        }
                    }
                } else {
                    return Cpp.jB(true);
                }
            }
        }
    }
    return Cpp.jB(false);
}
fn i_JcAdvancedRTSGameLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAdvancedRTSGameLayer_m_jm__setSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selected: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__setSelected_1, Cpp.jr_a1(v_l__selected));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__debug);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        if (Cpp.jr_tb(v_l__selected)) {
            jt1 = s_JcWaypointSelectedLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__waypointLogHelperP, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcWaypoint2SelectedLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__waypoint2LogHelperP, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcWaypointRunnableSelectedLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__waypointRunnableLogHelperP, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcWaypointLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__waypointLogHelperP, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcWaypoint2LogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__waypoint2LogHelperP, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcWaypointRunnableLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__waypointRunnableLogHelperP, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcAdvancedRTSGameLayer_m_jm__onDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyedEvent: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__waypoint: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__destroyedEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__layerInterface = jt1;
        if (Cpp.jr_jeq(v_l__layerInterface, jthis)) {
            jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__waypoint = jt2;
            jt1 = jr_send(v_l__waypoint, Z_jm__reset_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onDestroyed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

