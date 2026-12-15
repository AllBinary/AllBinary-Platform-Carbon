// Generated Code Do Not Modify

//@class JcWaypointPathRunnable class
//@sel Z_jinit__JcWaypointPathRunnable_0
//@sel Z_jm__run_0
//@sel Z_jm__isDone_0
//@fld Q_f__logUtil
fn jsd_JcWaypointPathRunnable() {
    Cpp.jr_sinit(K_JcWaypointPathRunnable, 0);
}
fn jdesc_JcWaypointPathRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointPathRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointPathRunnable, "JcWaypointPathRunnable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcWaypointPathRunnableBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointPathRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__isDone_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointPathRunnable() {
    s_JcWaypointPathRunnable_m_jclinit_0();
}
fn jnewi_JcWaypointPathRunnable() -> Cpp.JV {
    return s_JcWaypointPathRunnable_m_jnew_0();
}
fn jdisp_JcWaypointPathRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointPathRunnable_0) { return i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcWaypointPathRunnable_m_jm__run_0(jthis); }
    if (s == Z_jm__isDone_0) { return i_JcWaypointPathRunnable_m_jm__isDone_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointPathRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointPathRunnable)) {
        jt1 = s_JcWaypointPathRunnableBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWaypointPathRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointPathRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointPathRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointPathRunnable(), false);
    i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__waypointBehavior: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointRunnableLogHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__start_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__waypointBehavior = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__geographicMapCellPosition = jt2;
        if (Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Should never be running here"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__targetPathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getPathsListRunnable_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__waypointBehavior, Z_jm__setWaypointPathsList_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointRunnableLogHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__end_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__priorityP);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_add_l(Cpp.jI(15), jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcThread_m_jm__sleep_1(jt3);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointPathRunnable_m_jm__isDone_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

