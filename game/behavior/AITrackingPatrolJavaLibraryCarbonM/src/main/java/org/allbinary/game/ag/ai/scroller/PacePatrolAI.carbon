// Generated Code Do Not Modify

//@class JcPacePatrolAI class
//@sel Z_jinit__JcPacePatrolAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__setFiringDirectionForTargetIfInRange_0
//@sel Z_jm__disable_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__getFiringDistance_0
//@sel Z_jm__setFiringDistance_1
//@fld Q_f__trackingList
//@fld Q_f__firingDistance
//@fld Q_f__isFollowLimitedByTerrain
fn jsd_JcPacePatrolAI() {
    Cpp.jr_sinit(K_JcPacePatrolAI, 0);
}
fn jdesc_JcPacePatrolAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPacePatrolAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPacePatrolAI, "JcPacePatrolAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasePatrolAI());
    Cpp.jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__trackingList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__firingDistance, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__isFollowLimitedByTerrain, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcPacePatrolAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__setFiringDirectionForTargetIfInRange_0);
    Cpp.jr_add_sel(d, Z_jm__disable_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onMovement_1);
    Cpp.jr_add_sel(d, Z_jm__getFiringDistance_0);
    Cpp.jr_add_sel(d, Z_jm__setFiringDistance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPacePatrolAI() {
    s_JcPacePatrolAI_m_jclinit_0();
}
fn jdisp_JcPacePatrolAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPacePatrolAI_3) { return i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcPacePatrolAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFiringDirectionForTargetIfInRange_0) { return i_JcPacePatrolAI_m_jm__setFiringDirectionForTargetIfInRange_0(jthis); }
    if (s == Z_jm__disable_0) { return i_JcPacePatrolAI_m_jm__disable_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcPacePatrolAI_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMovement_1) { return i_JcPacePatrolAI_m_jm__onMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFiringDistance_0) { return i_JcPacePatrolAI_m_jm__getFiringDistance_0(jthis); }
    if (s == Z_jm__setFiringDistance_1) { return i_JcPacePatrolAI_m_jm__setFiringDistance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPacePatrolAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPacePatrolAI)) {
        jt1 = s_JcBasePatrolAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPacePatrolAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPacePatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPacePatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPacePatrolAI(), false);
    i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFollowLimitedByTerrain, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackingList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPacePatrolAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFiringDirectionForTargetIfInRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__direction = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__direction, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lastKeyDirection);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__keyDirection);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt1, jt2);
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__isFollowLimitedByTerrain);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt3)));
        }
        if (jb1) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
            jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
        Cpp.jr_setf(jthis, Q_f__keyDirection, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__keyDirection);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastKeyDirection, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__xTotalDistance, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
        jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__direction, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__lastKeyDirection);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__keyDirection);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = not Cpp.jr_jeq(jt1, jt2);
            if (not jb1) {
                jt3 = Cpp.jr_getf(jthis, Q_f__isFollowLimitedByTerrain);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = (not (Cpp.jr_tb(jt3)));
            }
            if (jb1) {
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
            Cpp.jr_setf(jthis, Q_f__keyDirection, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__keyDirection);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__lastKeyDirection, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__xTotalDistance, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
            jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__keyDirection);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcPacePatrolAI_m_jm__setFiringDirectionForTargetIfInRange_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__direction: Cpp.JV = Cpp.jn();
    var v_l__lastTrackingEvent: Cpp.JV = Cpp.jn();
    var v_l__lastTrackingLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__directionCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__yDistance: Cpp.JV = Cpp.jn();
    var v_l__xDistance: Cpp.JV = Cpp.jn();
    var v_l__absXDistance: Cpp.JV = Cpp.jn();
    var v_l__absYDistance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__direction = jt1;
    v_l__lastTrackingEvent = Cpp.jn();
    v_l__lastTrackingLayerInterface = Cpp.jn();
    v_l__directionCompositeInterface = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__trackingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__trackingList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastTrackingEvent = jt2;
        jt1 = jr_send(v_l__lastTrackingEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastTrackingLayerInterface = jt1;
        jt1 = jr_send(v_l__lastTrackingLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt1;
        jt1 = jr_send(v_l__lastTrackingLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt1;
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
        jt1 = Cpp.jr_rt_math__abs_1(v_l__xDistance);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__absXDistance = jt1;
        jt1 = Cpp.jr_rt_math__abs_1(v_l__yDistance);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__absYDistance = jt1;
        jb1 = Cpp.jr_le(v_l__absYDistance, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__getFiringDistance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__absXDistance, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__directionCompositeInterface = jt1;
                jb1 = Cpp.jr_lt(v_l__xDistance, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = jb1;
                if (jb2) {
                    jt1 = jr_send(v_l__directionCompositeInterface, Z_jm__getDirection_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = Cpp.jr_jeq(jt1, jt2);
                }
                if (jb2) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__direction = jt1;
                } else {
                    jb1 = Cpp.jr_gt(v_l__xDistance, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = jb1;
                    if (jb2) {
                        jt1 = jr_send(v_l__directionCompositeInterface, Z_jm__getDirection_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb2 = Cpp.jr_jeq(jt1, jt2);
                    }
                    if (jb2) {
                        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__direction = jt1;
                    }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__direction;
}
fn i_JcPacePatrolAI_m_jm__disable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPacePatrolAI_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcPacePatrolAI_m_jm__onMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__trackingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__trackingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__trackingEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPacePatrolAI_m_jm__getFiringDistance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__firingDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPacePatrolAI_m_jm__setFiringDistance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__firingDistance: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__firingDistance, v_l__firingDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

