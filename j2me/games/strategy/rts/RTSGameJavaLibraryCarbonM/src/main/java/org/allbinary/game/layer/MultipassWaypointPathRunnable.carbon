// Generated Code Do Not Modify

//@class JcMultipassWaypointPathRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@sel Z_jm__reset2_0
//@sel Z_jm__finish_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
//@sel Z_jm__processFirstRunnable_0
//@sel Z_jm__processSecondRunnable_0
//@sel Z_jm__processEndRunnable_0
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__multipassState
//@fld Q_f__done
//@fld Q_f__list
//@fld Q_f__pathFindingInfo
//@fld Q_f__FIRST__RUNNABLE
//@fld Q_f__SECOND__RUNNABLE
//@fld Q_f__END__RUNNABLE
//@fld Q_f__ALREADY__ENDED__RUNNABLE
//@fld Q_f__currentPassRunnable
fn jsd_JcMultipassWaypointPathRunnable() {
    Cpp.jr_sinit(K_JcMultipassWaypointPathRunnable, 0);
}
fn jdesc_JcMultipassWaypointPathRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipassWaypointPathRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipassWaypointPathRunnable, "JcMultipassWaypointPathRunnable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcWaypointPathRunnableBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__multipassState, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__done, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRST__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SECOND__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALREADY__ENDED__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentPassRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipassWaypointPathRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__reset2_0);
    Cpp.jr_add_sel(d, Z_jm__finish_0);
    Cpp.jr_add_sel(d, Z_jm__isDone_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__processFirstRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__processSecondRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__processEndRunnable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipassWaypointPathRunnable() {
    s_JcMultipassWaypointPathRunnable_m_jclinit_0();
}
fn jnewi_JcMultipassWaypointPathRunnable() -> Cpp.JV {
    return s_JcMultipassWaypointPathRunnable_m_jnew_0();
}
fn jdisp_JcMultipassWaypointPathRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipassWaypointPathRunnable_0) { return i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcMultipassWaypointPathRunnable_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcMultipassWaypointPathRunnable_m_jm__run_0(jthis); }
    if (s == Z_jm__reset2_0) { return i_JcMultipassWaypointPathRunnable_m_jm__reset2_0(jthis); }
    if (s == Z_jm__finish_0) { return i_JcMultipassWaypointPathRunnable_m_jm__finish_0(jthis); }
    if (s == Z_jm__isDone_0) { return i_JcMultipassWaypointPathRunnable_m_jm__isDone_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcMultipassWaypointPathRunnable_m_jm__reset_0(jthis); }
    if (s == Z_jm__processFirstRunnable_0) { return i_JcMultipassWaypointPathRunnable_m_jm__processFirstRunnable_0(jthis); }
    if (s == Z_jm__processSecondRunnable_0) { return i_JcMultipassWaypointPathRunnable_m_jm__processSecondRunnable_0(jthis); }
    if (s == Z_jm__processEndRunnable_0) { return i_JcMultipassWaypointPathRunnable_m_jm__processEndRunnable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipassWaypointPathRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipassWaypointPathRunnable)) {
        jt1 = s_JcWaypointPathRunnableBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipassWaypointPathRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMultipassWaypointPathRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipassWaypointPathRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipassWaypointPathRunnable(), false);
    i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMultipassState_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipassState, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__done, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingInfo, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRST__RUNNABLE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SECOND__RUNNABLE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcMultipassWaypointPathRunnable__EndRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END__RUNNABLE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALREADY__ENDED__RUNNABLE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__FIRST__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPassRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isRunning: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__runningP, v_l__isRunning);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__runningP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__reset_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__done, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentPassRunnable);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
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
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__reset2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multipassState);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__step, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__multipassState);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__iteration, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__multipassState);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__iteration2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingInfo, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__finish_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__reset2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ALREADY__ENDED__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPassRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__done, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__isDone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__done);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipassWaypointPathRunnable_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__reset2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__FIRST__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPassRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__done, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__processFirstRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__localPathFindingInfo: Cpp.JV = Cpp.jn();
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
        jt1 = jr_send(jthis, Z_jm__reset2_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
        jt4 = jr_send(jt3, Z_jm__getPathFindingInfo_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__pathFindingInfo, jt4);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
        if (Cpp.jxp) { break; }
        v_l__localPathFindingInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__targetPathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__multipassState);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__getPathsList_3, Cpp.jr_a3(v_l__geographicMapCellPosition, v_l__localPathFindingInfo, jt4));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__list, jt5);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__END__RUNNABLE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__SECOND__RUNNABLE);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__currentPassRunnable, jt1);
            if (Cpp.jxp) { break; }
        }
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
            jt1 = jr_send(jthis, Z_jm__finish_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__processSecondRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__localPathFindingInfo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__geographicMapCellPosition = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
        if (Cpp.jxp) { break; }
        v_l__localPathFindingInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__targetPathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__multipassState);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__getPathsList_3, Cpp.jr_a3(v_l__geographicMapCellPosition, v_l__localPathFindingInfo, jt4));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__list, jt5);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__END__RUNNABLE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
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
            jt1 = jr_send(jthis, Z_jm__finish_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable_m_jm__processEndRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__waypointBehavior: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__waypointBehavior = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__waypointBehavior, Z_jm__setWaypointPathsList_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointRunnableLogHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pathFindingLayer);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__end_1, Cpp.jr_a1(jt3));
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
    jt1 = jr_send(jthis, Z_jm__finish_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcMultipassWaypointPathRunnable_FirstRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
fn jsd_JcMultipassWaypointPathRunnable__FirstRunnable() {
    Cpp.jr_sinit(K_JcMultipassWaypointPathRunnable__FirstRunnable, 0);
}
fn jdesc_JcMultipassWaypointPathRunnable__FirstRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipassWaypointPathRunnable__FirstRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipassWaypointPathRunnable__FirstRunnable, "JcMultipassWaypointPathRunnable_FirstRunnable", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__multipassWaypointPathRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipassWaypointPathRunnable__FirstRunnable() {
    s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0();
}
fn jdisp_JcMultipassWaypointPathRunnable__FirstRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1) { return i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipassWaypointPathRunnable__FirstRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipassWaypointPathRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipassWaypointPathRunnable__FirstRunnable(), true);
    i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(jt1, v_l__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipassWaypointPathRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processFirstRunnable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcMultipassWaypointPathRunnable_SecondRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
fn jsd_JcMultipassWaypointPathRunnable__SecondRunnable() {
    Cpp.jr_sinit(K_JcMultipassWaypointPathRunnable__SecondRunnable, 0);
}
fn jdesc_JcMultipassWaypointPathRunnable__SecondRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipassWaypointPathRunnable__SecondRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipassWaypointPathRunnable__SecondRunnable, "JcMultipassWaypointPathRunnable_SecondRunnable", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__multipassWaypointPathRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipassWaypointPathRunnable__SecondRunnable() {
    s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0();
}
fn jdisp_JcMultipassWaypointPathRunnable__SecondRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1) { return i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipassWaypointPathRunnable__SecondRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipassWaypointPathRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipassWaypointPathRunnable__SecondRunnable(), true);
    i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(jt1, v_l__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipassWaypointPathRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processSecondRunnable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcMultipassWaypointPathRunnable_EndRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
fn jsd_JcMultipassWaypointPathRunnable__EndRunnable() {
    Cpp.jr_sinit(K_JcMultipassWaypointPathRunnable__EndRunnable, 0);
}
fn jdesc_JcMultipassWaypointPathRunnable__EndRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipassWaypointPathRunnable__EndRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipassWaypointPathRunnable__EndRunnable, "JcMultipassWaypointPathRunnable_EndRunnable", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__multipassWaypointPathRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipassWaypointPathRunnable__EndRunnable() {
    s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0();
}
fn jdisp_JcMultipassWaypointPathRunnable__EndRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1) { return i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcMultipassWaypointPathRunnable__EndRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipassWaypointPathRunnable__EndRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipassWaypointPathRunnable__EndRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipassWaypointPathRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipassWaypointPathRunnable__EndRunnable(), true);
    i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(jt1, v_l__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipassWaypointPathRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassWaypointPathRunnable__EndRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multipassWaypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processEndRunnable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1, 0);
}
fn jdesc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1, "JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1", "org.allbinary.game.layer", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1() {
}
fn jdisp_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

