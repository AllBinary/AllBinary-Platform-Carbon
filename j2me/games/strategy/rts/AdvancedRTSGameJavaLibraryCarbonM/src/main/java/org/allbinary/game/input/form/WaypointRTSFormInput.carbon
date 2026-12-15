// Generated Code Do Not Modify

//@class JcWaypointRTSFormInput class
//@sel Z_jinit__JcWaypointRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__processCellPosition_3
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__attemptBuild_4
//@sel Z_jm__addWayPoint_1
//@fld Q_f__WAYPOINT__EVENT
//@fld Q_f__dragToSpotGameNotificationEvent
//@fld Q_f__spotTakenGameNotificationEvent
//@fld Q_f__buildingCollisionGameNotificationEvent
//@fld Q_f__roadCollisionGameNotificationEvent
//@fld Q_f__newWaypointGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__isPrimaryWaypointCreator
//@fld Q_f__stickyAssociatedRtsLayer
fn jsd_JcWaypointRTSFormInput() {
    Cpp.jr_sinit(K_JcWaypointRTSFormInput, 0);
}
fn jdesc_JcWaypointRTSFormInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointRTSFormInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointRTSFormInput, "JcWaypointRTSFormInput", "org.allbinary.game.input.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSFormInput());
    Cpp.jr_add_slot(d, Q_f__WAYPOINT__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dragToSpotGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__spotTakenGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildingCollisionGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__roadCollisionGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newWaypointGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isPrimaryWaypointCreator, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__stickyAssociatedRtsLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointRTSFormInput_2);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__processAtPoint_4);
    Cpp.jr_add_sel(d, Z_jm__processCellPosition_3);
    Cpp.jr_add_sel(d, Z_jm__processStickyGameSpecific_5);
    Cpp.jr_add_sel(d, Z_jm__attemptBuild_4);
    Cpp.jr_add_sel(d, Z_jm__addWayPoint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointRTSFormInput() {
    s_JcWaypointRTSFormInput_m_jclinit_0();
}
fn jdisp_JcWaypointRTSFormInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointRTSFormInput_2) { return i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcWaypointRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processAtPoint_4) { return i_JcWaypointRTSFormInput_m_jm__processAtPoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processCellPosition_3) { return i_JcWaypointRTSFormInput_m_jm__processCellPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processStickyGameSpecific_5) { return i_JcWaypointRTSFormInput_m_jm__processStickyGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__attemptBuild_4) { return i_JcWaypointRTSFormInput_m_jm__attemptBuild_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__addWayPoint_1) { return i_JcWaypointRTSFormInput_m_jm__addWayPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointRTSFormInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointRTSFormInput)) {
        jt1 = s_JcRTSFormInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWaypointRTSFormInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isPrimaryWaypointCreator: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcWaypointRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointRTSFormInput(), false);
    i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(jt1, v_l__groupInterface, v_l__isPrimaryWaypointCreator);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isPrimaryWaypointCreator: Cpp.JV = a2;
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullRTSLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRTSLayer, X_JcNullRTSLayer_f_NULL__RTS__LAYER);
    jt2 = s_JcRTSLayerEvent_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAYPOINT__EVENT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__stickyAssociatedRtsLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isPrimaryWaypointCreator, v_l__isPrimaryWaypointCreator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DRAG__TO__SPOT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dragToSpotGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPOT__TAKEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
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
    jt2 = Cpp.jr_getf(jt1, Q_f__BUILDING__COLLISION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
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
    jt2 = Cpp.jr_getf(jt1, Q_f__ROAD__COLLISION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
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
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__WAYPOINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newWaypointGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__MONEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noMoneyGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jt1 = Cpp.jr_getf(jthis, Q_f__dragToSpotGameNotificationEvent);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__newWaypointGameNotificationEvent);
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
    return Cpp.jn();
}
fn i_JcWaypointRTSFormInput_m_jm__processAtPoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__point: Cpp.JV = a4;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__point, Cpp.jn()) and (not (Cpp.jr_inst(v_l__point, "JcGPoint")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processAtPoint_4, Cpp.jr_a4(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, Cpp.jr_a1(v_l__layerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__associatedRtsLayer, jt2);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (jb1) {
            jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(v_l__associatedRtsLayer, jt2);
        }
        if (jb1) {
            v_l__geographicMapCompositeInterface = v_l__layerManager;
            jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapInterface = jt2;
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__allBinaryTiledLayer = jt1;
            jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt3;
            jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt3;
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(v_l__x, v_l__y));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt1;
            jt1 = jr_send(jthis, Z_jm__processCellPosition_3, Cpp.jr_a3(v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__dragToSpotGameNotificationEvent);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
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
    return Cpp.jn();
}
fn i_JcWaypointRTSFormInput_m_jm__processCellPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__itemIndex: Cpp.JV = Cpp.jn();
    var v_l__cellPoint: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedStickyItemIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemIndex = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__itemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt3)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getSelectedStickyItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getInstance_3, Cpp.jr_a3(v_l__layerManager, jt2, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__itemIndex, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellPoint = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__itemIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__cellPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__cellPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__rtsLayer, Z_jm__setPosition_3, Cpp.jr_a3(jt1, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__rtsLayer, Q_f__allBinaryGameLayerManagerP);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt2;
        jt1 = Cpp.jr_getf(v_l__rtsLayer, Q_f__geographicMapCellPositionAreaBase);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__itemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__attemptBuild_4, Cpp.jr_a4(v_l__rtsPlayerLayerInterface, v_l__layerManager, jt2, v_l__itemIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointRTSFormInput_m_jm__processStickyGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__index: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processStickyGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Set Sticking Item: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__item);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processSticky")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSelectedStickyItem_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSelectedStickyItemIndex_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setStickyItemSelected_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stickyAssociatedRtsLayer, v_l__associatedRtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcLayer, X_JcLayer_f_ID);
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__associatedRtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointRTSFormInput_m_jm__attemptBuild_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__itemIndex: Cpp.JV = a4;
    var v_l__geographicMapCellPositionArea: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__cost: Cpp.JV = Cpp.jn();
    var v_l__capital: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__waypointLayer: Cpp.JV = Cpp.jn();
    var v_l__rtsPlayerGameInput: Cpp.JV = Cpp.jn();
    var v_l__advancedRTSPlayerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__waypointAvancedRTSGameLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Layer: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("attemptBuild")));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__layerInterface, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Layer was null"), jthis, Cpp.jr_s("attemptBuild"), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (not jb1) {
        jt3 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__list));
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
            jt2 = Cpp.jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    }
    v_l__geographicMapCompositeInterface = v_l__layerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    v_l__geographicMapCellType = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellType = jt2;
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
        jt1 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addList_2, Cpp.jr_a2(v_l__list, v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt3;
        v_l__waypointLayer = v_l__layerInterface;
        jt1 = jr_send(jthis, Z_jm__addWayPoint_1, Cpp.jr_a1(v_l__waypointLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsPlayerGameInput = jt1;
        jt1 = jr_send(v_l__rtsPlayerGameInput, Z_jm__setSelectedRTSLayer_2, Cpp.jr_a2(v_l__layerInterface, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
        jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addWaypoint_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__layerManager, Z_jm__append_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__waypointAvancedRTSGameLayer = v_l__waypointLayer;
        jt1 = jr_send(v_l__waypointAvancedRTSGameLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getSound_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__newWaypointGameNotificationEvent);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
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
fn i_JcWaypointRTSFormInput_m_jm__addWayPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__stickyAssociatedAdvandedRtsLayer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stickyAssociatedRtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stickyAssociatedAdvandedRtsLayer = jt1;
    jt1 = jr_send(v_l__stickyAssociatedAdvandedRtsLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOwnedWaypointList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__destroyAndClear_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__isPrimaryWaypointCreator);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcPrimaryWaypointHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setWaypointLayer_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__WAYPOINT__EVENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__WAYPOINT__EVENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__fireEvent_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

