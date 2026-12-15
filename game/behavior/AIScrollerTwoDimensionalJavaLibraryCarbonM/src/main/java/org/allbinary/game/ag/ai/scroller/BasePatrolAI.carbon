// Generated Code Do Not Modify

//@class JcBasePatrolAI class
//@sel Z_jinit__JcBasePatrolAI_3
//@sel Z_jm__update_0
//@sel Z_jm__updateTotalDistance_0
//@sel Z_jm__changeDirectionIfReachedPacingAreaMax_0
//@sel Z_jm__nextDirection_0
//@sel Z_jm__disable_0
//@fld Q_f__maxDistance
//@fld Q_f__currentDistance
//@fld Q_f__xTotalDistance
//@fld Q_f__lastKeyDirection
//@fld Q_f__keyDirection
let X_JcBasePatrolAI_f_MAX__DISTANCE: i32 = 0;
let X_JcBasePatrolAI_f_DIRECTION__ARRAY: i32 = 1;
let X_JcBasePatrolAI_f_FIRING__DISTANCE: i32 = 2;
let X_JcBasePatrolAI_f_SPEED: i32 = 3;
fn jsd_JcBasePatrolAI() {
    Cpp.jr_sinit(K_JcBasePatrolAI, 4);
    Cpp.jr_sset(K_JcBasePatrolAI, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBasePatrolAI, 1, Cpp.jn());
    Cpp.jr_sset(K_JcBasePatrolAI, 2, Cpp.jn());
    Cpp.jr_sset(K_JcBasePatrolAI, 3, Cpp.jn());
}
fn jdesc_JcBasePatrolAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasePatrolAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasePatrolAI, "JcBasePatrolAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__maxDistance, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentDistance, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__xTotalDistance, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastKeyDirection, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__keyDirection, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasePatrolAI_3);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__updateTotalDistance_0);
    Cpp.jr_add_sel(d, Z_jm__changeDirectionIfReachedPacingAreaMax_0);
    Cpp.jr_add_sel(d, Z_jm__nextDirection_0);
    Cpp.jr_add_sel(d, Z_jm__disable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasePatrolAI() {
    s_JcBasePatrolAI_m_jclinit_0();
}
fn jdisp_JcBasePatrolAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasePatrolAI_3) { return i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__update_0) { return i_JcBasePatrolAI_m_jm__update_0(jthis); }
    if (s == Z_jm__updateTotalDistance_0) { return i_JcBasePatrolAI_m_jm__updateTotalDistance_0(jthis); }
    if (s == Z_jm__changeDirectionIfReachedPacingAreaMax_0) { return i_JcBasePatrolAI_m_jm__changeDirectionIfReachedPacingAreaMax_0(jthis); }
    if (s == Z_jm__nextDirection_0) { return i_JcBasePatrolAI_m_jm__nextDirection_0(jthis); }
    if (s == Z_jm__disable_0) { return i_JcBasePatrolAI_m_jm__disable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasePatrolAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasePatrolAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasePatrolAI, X_JcBasePatrolAI_f_MAX__DISTANCE, jt2);
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasePatrolAI, X_JcBasePatrolAI_f_DIRECTION__ARRAY, jt2);
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(4)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasePatrolAI, X_JcBasePatrolAI_f_FIRING__DISTANCE, jt2);
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(5)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasePatrolAI, X_JcBasePatrolAI_f_SPEED, jt2);
    }
    return Cpp.jn();
}
fn s_JcBasePatrolAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasePatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasePatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasePatrolAI(), false);
    i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    Cpp.jr_setf(jthis, Q_f__lastKeyDirection, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    Cpp.jr_setf(jthis, Q_f__keyDirection, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasePatrolAI, X_JcBasePatrolAI_f_MAX__DISTANCE);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxDistance, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentDistance, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePatrolAI_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateTotalDistance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__changeDirectionIfReachedPacingAreaMax_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePatrolAI_m_jm__updateTotalDistance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__velocityInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__velocityProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityProperties = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__xTotalDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xTotalDistance, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePatrolAI_m_jm__changeDirectionIfReachedPacingAreaMax_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mathUtil: Cpp.JV = Cpp.jn();
    var v_l__totalDistance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mathUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__xTotalDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalDistance = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__totalDistance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__nextDirection_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasePatrolAI_m_jm__nextDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastKeyDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    if (Cpp.jr_jeq(jt1, jt2)) {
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
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__lastKeyDirection);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
        if (Cpp.jr_jeq(jt1, jt2)) {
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
        }
    }
    return Cpp.jn();
}
fn i_JcBasePatrolAI_m_jm__disable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

