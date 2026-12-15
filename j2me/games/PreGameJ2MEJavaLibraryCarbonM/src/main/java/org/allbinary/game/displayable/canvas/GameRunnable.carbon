// Generated Code Do Not Modify

//@class JcGameRunnable class
//@sel Z_jinit__JcGameRunnable_0
//@sel Z_jm__run_0
//@sel Z_jm__processLoopSleep_0
//@fld Q_f__WAIT
//@fld Q_f__FAST
//@fld Q_f__waitInMillis
fn jsd_JcGameRunnable() {
    Cpp.jr_sinit(K_JcGameRunnable, 0);
}
fn jdesc_JcGameRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameRunnable, "JcGameRunnable", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__WAIT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__FAST, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__waitInMillis, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__processLoopSleep_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameRunnable() {
    s_JcGameRunnable_m_jclinit_0();
}
fn jnewi_JcGameRunnable() -> Cpp.JV {
    return s_JcGameRunnable_m_jnew_0();
}
fn jdisp_JcGameRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameRunnable_0) { return i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcGameRunnable_m_jm__run_0(jthis); }
    if (s == Z_jm__processLoopSleep_0) { return i_JcGameRunnable_m_jm__processLoopSleep_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcGameRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameRunnable(), false);
    i_JcGameRunnable_m_jinit__JcGameRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAIT, Cpp.jI(240));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAST, Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waitInMillis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameRunnable_m_jm__processLoopSleep_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waitInMillis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

