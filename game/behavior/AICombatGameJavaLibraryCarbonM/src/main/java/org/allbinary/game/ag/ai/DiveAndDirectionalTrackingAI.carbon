// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAI class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAI_4
//@sel Z_jm__processAI_1
//@sel Z_jm__init_0
//@sel Z_jm__target_1
//@sel Z_jm__verticalTargeting_1
//@sel Z_jm__horizontalTargeting_1
//@sel Z_jm__setDive_0
//@sel Z_jm__moveRight_0
//@sel Z_jm__moveLeft_0
//@sel Z_jm__moveDown_0
//@sel Z_jm__moveUp_0
//@sel Z_jm__dive_0
//@sel Z_jm__attack_0
//@sel Z_jm__drop_0
//@sel Z_jm__isBeyondTarget_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__setLastDirection_1
//@sel Z_jm__setLastKey_1
//@sel Z_jm__getLastDirection_0
//@sel Z_jm__toString_0
//@fld Q_f__mathUtil
//@fld Q_f__directionFactory
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__list
//@fld Q_f__directionalInterface
//@fld Q_f__velocityInterface
//@fld Q_f__directionToKeyMap
//@fld Q_f__initialDropped
//@fld Q_f__diveP
//@fld Q_f__directionOfTarget
//@fld Q_f__MIN__DISTANCE
//@fld Q_f__lastTrackingLayerInterface
//@fld Q_f__artificialIntelligenceInterface
//@fld Q_f__aiVistor
//@fld Q_f__lastDirection
fn jsd_JcDiveAndDirectionalTrackingAI() {
    Cpp.jr_sinit(K_JcDiveAndDirectionalTrackingAI, 0);
}
fn jdesc_JcDiveAndDirectionalTrackingAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDiveAndDirectionalTrackingAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDiveAndDirectionalTrackingAI, "JcDiveAndDirectionalTrackingAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    Cpp.jr_add_interface_name(d, "JcDestroyedEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__mathUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directionFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directionalInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__velocityInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directionToKeyMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initialDropped, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__diveP, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__directionOfTarget, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIN__DISTANCE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastTrackingLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__artificialIntelligenceInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aiVistor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastDirection, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDiveAndDirectionalTrackingAI_4);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__target_1);
    Cpp.jr_add_sel(d, Z_jm__verticalTargeting_1);
    Cpp.jr_add_sel(d, Z_jm__horizontalTargeting_1);
    Cpp.jr_add_sel(d, Z_jm__setDive_0);
    Cpp.jr_add_sel(d, Z_jm__moveRight_0);
    Cpp.jr_add_sel(d, Z_jm__moveLeft_0);
    Cpp.jr_add_sel(d, Z_jm__moveDown_0);
    Cpp.jr_add_sel(d, Z_jm__moveUp_0);
    Cpp.jr_add_sel(d, Z_jm__dive_0);
    Cpp.jr_add_sel(d, Z_jm__attack_0);
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_add_sel(d, Z_jm__isBeyondTarget_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onMovement_1);
    Cpp.jr_add_sel(d, Z_jm__onDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__setLastDirection_1);
    Cpp.jr_add_sel(d, Z_jm__setLastKey_1);
    Cpp.jr_add_sel(d, Z_jm__getLastDirection_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDiveAndDirectionalTrackingAI() {
    s_JcDiveAndDirectionalTrackingAI_m_jclinit_0();
}
fn jdisp_JcDiveAndDirectionalTrackingAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDiveAndDirectionalTrackingAI_4) { return i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processAI_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__init_0(jthis); }
    if (s == Z_jm__target_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__target_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__verticalTargeting_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__verticalTargeting_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__horizontalTargeting_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__horizontalTargeting_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDive_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__setDive_0(jthis); }
    if (s == Z_jm__moveRight_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__moveRight_0(jthis); }
    if (s == Z_jm__moveLeft_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__moveLeft_0(jthis); }
    if (s == Z_jm__moveDown_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__moveDown_0(jthis); }
    if (s == Z_jm__moveUp_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__moveUp_0(jthis); }
    if (s == Z_jm__dive_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__dive_0(jthis); }
    if (s == Z_jm__attack_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__attack_0(jthis); }
    if (s == Z_jm__drop_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__drop_0(jthis); }
    if (s == Z_jm__isBeyondTarget_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__isBeyondTarget_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMovement_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__onMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDestroyed_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__onDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastDirection_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__setLastDirection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastKey_1) { return i_JcDiveAndDirectionalTrackingAI_m_jm__setLastKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLastDirection_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__getLastDirection_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcDiveAndDirectionalTrackingAI_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDiveAndDirectionalTrackingAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDiveAndDirectionalTrackingAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDiveAndDirectionalTrackingAI_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__visitor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcDiveAndDirectionalTrackingAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDiveAndDirectionalTrackingAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDiveAndDirectionalTrackingAI(), false);
    i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(jt1, v_l__ownerLayerInterface, v_l__artificialIntelligenceInterface, v_l__gameInput, v_l__visitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__visitor: Cpp.JV = a4;
    var v_l__directionalCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__velocityInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directionFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(500));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    Cpp.jr_ab_put(jt1, jt2);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    Cpp.jr_ab_put(jt1, jt3);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    Cpp.jr_ab_put(jt1, jt4);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__directionToKeyMap, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirection_m_jm__getInstance_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directionOfTarget, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIN__DISTANCE, Cpp.jI(40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    Cpp.jr_setf(jthis, Q_f__lastTrackingLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__DIRECTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastDirection, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aiVistor, v_l__visitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__artificialIntelligenceInterface, v_l__artificialIntelligenceInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionalCompositeInterface = jt1;
    jt1 = jr_send(v_l__directionalCompositeInterface, Z_jm__getDirectionalInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directionalInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__isBeyondTarget_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__zero_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__diveP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(jthis, Z_jm__target_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__dive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__attack_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__diveP, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__BORDERED__WITH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directionOfTarget, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__target_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__lastTrackingEvent: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__groupArray: Cpp.JV = Cpp.jn();
    var v_l__ownerGroupArray: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__yDistance: Cpp.JV = Cpp.jn();
    var v_l__xDistance: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastTrackingEvent = jt2;
    jt1 = jr_send(v_l__lastTrackingEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastTrackingLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupArray = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerGroupArray = jt1;
    if (Cpp.jr_jeq(v_l__groupArray, v_l__ownerGroupArray)) {
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt2;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yDistance = jt4;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xDistance = jt4;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(v_l__yDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__abs_1, Cpp.jr_a1(v_l__xDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__yDistance, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__directionOfTarget, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_neg(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__yDistance, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__directionOfTarget, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__xDistance, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__directionOfTarget, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_neg(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__xDistance, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__directionOfTarget, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__initialDropped);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt1)));
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt2, jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__drop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__initialDropped);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt1, jt2);
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt3, jt4);
        }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__verticalTargeting_1, Cpp.jr_a1(v_l__x));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt1, jt2);
            if (not jb1) {
                jt3 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt3, jt4);
            }
            if (jb1) {
                jt1 = jr_send(jthis, Z_jm__horizontalTargeting_1, Cpp.jr_a1(v_l__y));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__artificialIntelligenceInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__verticalTargeting_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__moveRight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__moveLeft_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__x, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__x, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_send(jthis, Z_jm__setDive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__horizontalTargeting_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__moveDown_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__moveUp_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__y, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__y, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_send(jthis, Z_jm__setDive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__setDive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__diveP, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__zero_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveRight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__directionalInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aiVistor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__directionalInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aiVistor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveDown_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__directionalInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aiVistor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveUp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__directionalInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aiVistor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__dive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionalInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aiVistor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__attack_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        Cpp.jr_setf(jthis, Q_f__initialDropped, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__aiVistor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__isBeyondTarget_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__directionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_add_i(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt2, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            return Cpp.jB(true);
        } else {
            return Cpp.jB(false);
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__directionFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_add_i(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt2, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                return Cpp.jB(true);
            } else {
                return Cpp.jB(false);
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__directionFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__RIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt3)) {
                jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_add_i(jt4, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt2, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    return Cpp.jB(true);
                } else {
                    return Cpp.jB(false);
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__directionOfTarget);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__directionFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__LEFT);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, jt3)) {
                    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__lastTrackingLayerInterface);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt3, Z_jm__getXP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_getf(jthis, Q_f__MIN__DISTANCE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_op_add_i(jt4, jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_lt(jt2, jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        return Cpp.jB(true);
                    } else {
                        return Cpp.jB(false);
                    }
                } else {
                    return Cpp.jB(false);
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__onMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__trackingEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__onDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyedEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__destroyedEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__setLastDirection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lastDirection: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__lastDirection, v_l__lastDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLastDirection_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt2;
    jb1 = Cpp.jr_lt(v_l__value, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__directionToKeyMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__setLastKey_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__setLastKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lastKey: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__setLastKey_1, Cpp.jr_a1(v_l__lastKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastDirection, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__lastDirection, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
            if (Cpp.jr_jeq(jt1, jt2)) {
                jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__UP);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__lastDirection, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                if (Cpp.jr_jeq(jt1, jt2)) {
                    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_setf(jthis, Q_f__lastDirection, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__getLastDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" LastDirection: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLastDirection_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

