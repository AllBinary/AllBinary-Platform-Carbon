// Generated Code Do Not Modify

//@class JcWaypointRunnableLogHelper class
//@sel Z_jinit__JcWaypointRunnableLogHelper_0
//@sel Z_jm__start_1
//@sel Z_jm__end_1
let X_JcWaypointRunnableLogHelper_f_instance: i32 = 0;
fn jsd_JcWaypointRunnableLogHelper() {
    Cpp.jr_sinit(K_JcWaypointRunnableLogHelper, 1);
    Cpp.jr_sset(K_JcWaypointRunnableLogHelper, 0, Cpp.jn());
}
fn jdesc_JcWaypointRunnableLogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointRunnableLogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointRunnableLogHelper, "JcWaypointRunnableLogHelper", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointRunnableLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_add_sel(d, Z_jm__end_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointRunnableLogHelper() {
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
}
fn jnewi_JcWaypointRunnableLogHelper() -> Cpp.JV {
    return s_JcWaypointRunnableLogHelper_m_jnew_0();
}
fn jdisp_JcWaypointRunnableLogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointRunnableLogHelper_0) { return i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jthis); }
    if (s == Z_jm__start_1) { return i_JcWaypointRunnableLogHelper_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__end_1) { return i_JcWaypointRunnableLogHelper_m_jm__end_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointRunnableLogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointRunnableLogHelper)) {
        jt1 = s_JcWaypointRunnableLogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypointRunnableLogHelper, X_JcWaypointRunnableLogHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWaypointRunnableLogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointRunnableLogHelper(), false);
    i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypointRunnableLogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypointRunnableLogHelper, X_JcWaypointRunnableLogHelper_f_instance);
    return jt1;
}
fn i_JcWaypointRunnableLogHelper_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypointRunnableLogHelper_m_jm__end_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingLayerInterface: Cpp.JV = a1;
    return Cpp.jn();
}

