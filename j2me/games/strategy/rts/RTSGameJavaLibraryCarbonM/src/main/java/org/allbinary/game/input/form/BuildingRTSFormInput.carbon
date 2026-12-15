// Generated Code Do Not Modify

//@class JcBuildingRTSFormInput class
//@sel Z_jinit__JcBuildingRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__isPositionBlocked_0
//@sel Z_jm__isDemoLocked_1
//@sel Z_jm__buildFromMotionInput_4
//@sel Z_jm__attemptBuild_4
//@sel Z_jm__isBuildAttemptValid_2
//@sel Z_jm__add_3
//@sel Z_jm__isSurroundingCellsOffMap_1
//@fld Q_f__isUnitProducer
//@fld Q_f__buildOnPathGameNotificationEvent
//@fld Q_f__spotTakenGameNotificationEvent
//@fld Q_f__selectBuildSpotGameNotificationEvent
//@fld Q_f__roadCollisionGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__buildingCollisionGameNotificationEvent
//@fld Q_f__structureToCloseCollisionGameNotificationEvent
//@fld Q_f__buildingGameNotificationEvent
//@fld Q_f__mapEdgeGameNotificationEvent
//@fld Q_f__dropCellPositionHistory
fn jsd_JcBuildingRTSFormInput() {
    Cpp.jr_sinit(K_JcBuildingRTSFormInput, 0);
}
fn jdesc_JcBuildingRTSFormInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingRTSFormInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingRTSFormInput, "JcBuildingRTSFormInput", "org.allbinary.game.input.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSFormInput());
    Cpp.jr_add_slot(d, Q_f__isUnitProducer, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__buildOnPathGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__spotTakenGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectBuildSpotGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__roadCollisionGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildingCollisionGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__structureToCloseCollisionGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildingGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mapEdgeGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dropCellPositionHistory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingRTSFormInput_2);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__processGameSpecific_5);
    Cpp.jr_add_sel(d, Z_jm__isPositionBlocked_0);
    Cpp.jr_add_sel(d, Z_jm__isDemoLocked_1);
    Cpp.jr_add_sel(d, Z_jm__buildFromMotionInput_4);
    Cpp.jr_add_sel(d, Z_jm__attemptBuild_4);
    Cpp.jr_add_sel(d, Z_jm__isBuildAttemptValid_2);
    Cpp.jr_add_sel(d, Z_jm__add_3);
    Cpp.jr_add_sel(d, Z_jm__isSurroundingCellsOffMap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingRTSFormInput() {
    s_JcBuildingRTSFormInput_m_jclinit_0();
}
fn jdisp_JcBuildingRTSFormInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingRTSFormInput_2) { return i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcBuildingRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processGameSpecific_5) { return i_JcBuildingRTSFormInput_m_jm__processGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__isPositionBlocked_0) { return i_JcBuildingRTSFormInput_m_jm__isPositionBlocked_0(jthis); }
    if (s == Z_jm__isDemoLocked_1) { return i_JcBuildingRTSFormInput_m_jm__isDemoLocked_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildFromMotionInput_4) { return i_JcBuildingRTSFormInput_m_jm__buildFromMotionInput_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__attemptBuild_4) { return i_JcBuildingRTSFormInput_m_jm__attemptBuild_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__isBuildAttemptValid_2) { return i_JcBuildingRTSFormInput_m_jm__isBuildAttemptValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_3) { return i_JcBuildingRTSFormInput_m_jm__add_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isSurroundingCellsOffMap_1) { return i_JcBuildingRTSFormInput_m_jm__isSurroundingCellsOffMap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingRTSFormInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingRTSFormInput)) {
        jt1 = s_JcRTSFormInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBuildingRTSFormInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isUnitProducer: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBuildingRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingRTSFormInput(), false);
    i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jt1, v_l__groupInterface, v_l__isUnitProducer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isUnitProducer: Cpp.JV = a2;
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dropCellPositionHistory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isUnitProducer, v_l__isUnitProducer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BUILD__ON__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildOnPathGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPOT__TAKEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__spotTakenGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__BUILD__SPOT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectBuildSpotGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ROAD__COLLISION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__roadCollisionGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__MONEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noMoneyGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BUILDING__COLLISION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildingCollisionGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STRUCTURE__TO__CLOSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__structureToCloseCollisionGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BUILDING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildingGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAP__EDGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mapEdgeGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__buildOnPathGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__spotTakenGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectBuildSpotGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__roadCollisionGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__structureToCloseCollisionGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mapEdgeGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__processGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__itemIndex: Cpp.JV = a5;
    var jt1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, Cpp.jr_a1(v_l__layerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__buildFromMotionInput_4, Cpp.jr_a4(v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__isPositionBlocked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dropCellPositionHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBuildingRTSFormInput_m_jm__isDemoLocked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var v_l__factoryItem: Cpp.JV = Cpp.jn();
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__factoryItem = v_l__item;
    jt1 = jr_send(v_l__factoryItem, Z_jm__getLayerInterfaceFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterfaceFactoryInterface = jt1;
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isLocked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (jb1) {
        jt3 = jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__isDemoLocked_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__buildFromMotionInput_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__itemIndex: Cpp.JV = a4;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__positionedLayer: Cpp.JV = Cpp.jn();
    var v_l__cellPoint: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("buildFromMotionInput")));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__layerManager, Cpp.jn())) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__geographicMapCompositeInterface = v_l__layerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(jthis, Z_jm__isDemoLocked_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireWithColor_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jt1 = jr_send(jthis, Z_jm__isPositionBlocked_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellType = jt1;
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__raceTrackGeographicMapCellTypeFactory = jt1;
            jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, Cpp.jr_a1(v_l__geographicMapCellType));
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__itemIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt2, jt3)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jthis, Z_jm__getInstance_3, Cpp.jr_a3(v_l__layerManager, v_l__item, v_l__geographicMapCellPosition));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(jt1, v_l__itemIndex, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, v_l__itemIndex);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__positionedLayer = jt2;
                    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__cellPoint = jt1;
                    jt1 = jr_send(v_l__cellPoint, Z_jm__getX_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__cellPoint, Z_jm__getY_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__cellPoint, Z_jm__getZ_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__positionedLayer, Z_jm__setPosition_3, Cpp.jr_a3(jt1, jt2, jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(v_l__positionedLayer, Q_f__geographicMapCellPositionAreaBase);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__geographicMapInterface));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__itemIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__rtsLayer = jt2;
                jt1 = jr_send(jthis, Z_jm__attemptBuild_4, Cpp.jr_a4(v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__rtsLayer, v_l__itemIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcErrorSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt1)))) {
                    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__buildOnPathGameNotificationEvent);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        } else {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__spotTakenGameNotificationEvent);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__selectBuildSpotGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__attemptBuild_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__itemIndex: Cpp.JV = a4;
    var v_l__geographicMapCellPositionArea: Cpp.JV = Cpp.jn();
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__cost: Cpp.JV = Cpp.jn();
    var v_l__capital: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Layer: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("attemptBuild")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt1;
    jt1 = jr_send(jthis, Z_jm__isBuildAttemptValid_2, Cpp.jr_a2(v_l__rtsPlayerLayerInterface, v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        return Cpp.jB(false);
    }
    v_l__geographicMapCellType = Cpp.jn();
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__geographicMapCompositeInterface = v_l__layerManager;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt2;
        jt1 = jr_send(v_l__occupyList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellType = jt2;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__raceTrackGeographicMapCellTypeFactory = jt1;
        jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, Cpp.jr_a1(v_l__geographicMapCellType));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__roadCollisionGameNotificationEvent);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cost = jt1;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCapital_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__capital = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Trying to Build: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" for: $")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__cost));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("attemptBuild")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(v_l__cost, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__layerInterface, Z_jm__construct_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__itemIndex, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, Cpp.jr_a1(v_l__cost));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__add_3, Cpp.jr_a3(v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    } else {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__isBuildAttemptValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__geographicMapCellPositionArea: Cpp.JV = Cpp.jn();
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__dropCellPositionHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__occupyList));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__isUnitProducer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__dropCellPositionHistory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if (jb1) {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__structureToCloseCollisionGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    } else {
        jt1 = jr_send(jthis, Z_jm__isSurroundingCellsOffMap_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__mapEdgeGameNotificationEvent);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    return Cpp.jB(true);
}
fn i_JcBuildingRTSFormInput_m_jm__add_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__geographicMapCellPositionArea: Cpp.JV = Cpp.jn();
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__rtsPlayerGameInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__dropCellPositionHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addAll_2, Cpp.jr_a2(v_l__occupyList, v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsPlayerGameInput = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__rtsPlayerGameInput, Z_jm__setSelectedRTSLayer_2, Cpp.jr_a2(v_l__layerInterface, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerManager, Z_jm__append_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBuildingSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__buildingGameNotificationEvent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBuildingRTSFormInput_m_jm__isSurroundingCellsOffMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__geographicMapCellPositionArea: Cpp.JV = Cpp.jn();
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__surroundList: Cpp.JV = Cpp.jn();
    var v_l__occupySize: Cpp.JV = Cpp.jn();
    var v_l__surroundSize: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__isSurroundOffMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__surroundList = jt1;
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupySize = jt1;
    jt1 = jr_send(v_l__surroundList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__surroundSize = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("occupySize: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__occupySize));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" surroundSize: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__surroundSize));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" surroundList: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__surroundList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("isSurroundingCellsOffMap")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isSurroundOffMap = Cpp.jB(false);
    if ((Cpp.jr_jeq(v_l__occupySize, Cpp.jI(1)) and not Cpp.jr_jeq(v_l__surroundSize, Cpp.jI(8)))) {
        v_l__isSurroundOffMap = Cpp.jB(true);
    } else {
        if ((Cpp.jr_jeq(v_l__occupySize, Cpp.jI(4)) and not Cpp.jr_jeq(v_l__surroundSize, Cpp.jI(12)))) {
            v_l__isSurroundOffMap = Cpp.jB(true);
        }
    }
    if ((Cpp.jr_jeq(v_l__occupySize, Cpp.jI(0)) or Cpp.jr_tb(v_l__isSurroundOffMap))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

