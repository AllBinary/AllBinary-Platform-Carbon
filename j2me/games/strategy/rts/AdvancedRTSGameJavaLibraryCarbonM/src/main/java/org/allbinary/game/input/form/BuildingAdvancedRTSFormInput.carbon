// Generated Code Do Not Modify

//@class JcBuildingAdvancedRTSFormInput class
//@sel Z_jinit__JcBuildingAdvancedRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isPositionBlocked_0
//@sel Z_jm__isBuildAttemptValid_2
//@sel Z_jm__add_3
//@fld Q_f__atLeastOneHouseGameNotificationEvent
//@fld Q_f__BUILD__BUILDING__RTS__LAYER__EVENT
fn jsd_JcBuildingAdvancedRTSFormInput() {
    Cpp.jr_sinit(K_JcBuildingAdvancedRTSFormInput, 0);
}
fn jdesc_JcBuildingAdvancedRTSFormInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingAdvancedRTSFormInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingAdvancedRTSFormInput, "JcBuildingAdvancedRTSFormInput", "org.allbinary.game.input.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBuildingRTSFormInput());
    Cpp.jr_add_slot(d, Q_f__atLeastOneHouseGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingAdvancedRTSFormInput_2);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__isPositionBlocked_0);
    Cpp.jr_add_sel(d, Z_jm__isBuildAttemptValid_2);
    Cpp.jr_add_sel(d, Z_jm__add_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingAdvancedRTSFormInput() {
    s_JcBuildingAdvancedRTSFormInput_m_jclinit_0();
}
fn jdisp_JcBuildingAdvancedRTSFormInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingAdvancedRTSFormInput_2) { return i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcBuildingAdvancedRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isPositionBlocked_0) { return i_JcBuildingAdvancedRTSFormInput_m_jm__isPositionBlocked_0(jthis); }
    if (s == Z_jm__isBuildAttemptValid_2) { return i_JcBuildingAdvancedRTSFormInput_m_jm__isBuildAttemptValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_3) { return i_JcBuildingAdvancedRTSFormInput_m_jm__add_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingAdvancedRTSFormInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingAdvancedRTSFormInput)) {
        jt1 = s_JcBuildingRTSFormInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBuildingAdvancedRTSFormInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isUnitProducer: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBuildingAdvancedRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingAdvancedRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingAdvancedRTSFormInput(), false);
    i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(jt1, v_l__groupInterface, v_l__isUnitProducer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isUnitProducer: Cpp.JV = a2;
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jthis, v_l__groupInterface, v_l__isUnitProducer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    jt2 = s_JcRTSLayerEvent_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameNotificationEvent_m_jnew_5(jthis, Cpp.jr_s("Build At Least One House First"), jt2, jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__atLeastOneHouseGameNotificationEvent, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__atLeastOneHouseGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__isPositionBlocked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt3);
    if (not jb1) {
        jt4 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt4, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt6);
    }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__isBuildAttemptValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__advancedRTSPlayerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__advancedPlayerOwnedRTSLayers: Cpp.JV = Cpp.jn();
    var v_l__totalHouses: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    if ((not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcRTSLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__isBuildAttemptValid_2, Cpp.jr_a2(v_l__rtsPlayerLayerInterface, v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
    jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__advancedPlayerOwnedRTSLayers = jt1;
    jt1 = jr_send(v_l__advancedPlayerOwnedRTSLayers, Z_jm__getHouseList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalHouses = jt2;
    jb1 = Cpp.jr_lt(v_l__totalHouses, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s(" House")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__atLeastOneHouseGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    }
    jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__isBuildAttemptValid_2, Cpp.jr_a2(v_l__rtsPlayerLayerInterface, v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__add_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__layerInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerInterface, "JcRTSLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__add_3, Cpp.jr_a3(v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__isLocalPlayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__add_3, Cpp.jr_a3(v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

