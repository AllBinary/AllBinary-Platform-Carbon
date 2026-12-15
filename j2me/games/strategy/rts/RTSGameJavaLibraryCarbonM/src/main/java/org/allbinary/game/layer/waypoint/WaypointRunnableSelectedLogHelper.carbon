// Generated Code Do Not Modify

//@class JcWaypointRunnableSelectedLogHelper class
//@sel Z_jinit__JcWaypointRunnableSelectedLogHelper_0
//@sel Z_jm__start_1
//@sel Z_jm__end_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcWaypointRunnableSelectedLogHelper_f_instanceC: i32 = 0;
fn jsd_JcWaypointRunnableSelectedLogHelper() {
    Cpp.jr_sinit(K_JcWaypointRunnableSelectedLogHelper, 1);
    Cpp.jr_sset(K_JcWaypointRunnableSelectedLogHelper, 0, Cpp.jn());
}
fn jdesc_JcWaypointRunnableSelectedLogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointRunnableSelectedLogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointRunnableSelectedLogHelper, "JcWaypointRunnableSelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcWaypointRunnableLogHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointRunnableSelectedLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_add_sel(d, Z_jm__end_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointRunnableSelectedLogHelper() {
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
}
fn jnewi_JcWaypointRunnableSelectedLogHelper() -> Cpp.JV {
    return s_JcWaypointRunnableSelectedLogHelper_m_jnew_0();
}
fn jdisp_JcWaypointRunnableSelectedLogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointRunnableSelectedLogHelper_0) { return i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(jthis); }
    if (s == Z_jm__start_1) { return i_JcWaypointRunnableSelectedLogHelper_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__end_1) { return i_JcWaypointRunnableSelectedLogHelper_m_jm__end_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointRunnableSelectedLogHelper)) {
        jt1 = s_JcWaypointRunnableLogHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcWaypointRunnableSelectedLogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypointRunnableSelectedLogHelper, X_JcWaypointRunnableSelectedLogHelper_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcWaypointRunnableSelectedLogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointRunnableSelectedLogHelper(), false);
    i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypointRunnableSelectedLogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypointRunnableSelectedLogHelper, X_JcWaypointRunnableSelectedLogHelper_f_instanceC);
    return jt1;
}
fn i_JcWaypointRunnableSelectedLogHelper_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__START__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointRunnableSelectedLogHelper_m_jm__end_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__END__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

