// Generated Code Do Not Modify

//@class JcSWTProcessor class
//@sel Z_jinit__JcSWTProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__runnable
let X_JcSWTProcessor_f_instance: i32 = 0;
fn jsd_JcSWTProcessor() {
    Cpp.jr_sinit(K_JcSWTProcessor, 1);
    Cpp.jr_sset(K_JcSWTProcessor, 0, Cpp.jn());
}
fn jdesc_JcSWTProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSWTProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSWTProcessor, "JcSWTProcessor", "org.allbinary.emulator.swt", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__runnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSWTProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSWTProcessor() {
    s_JcSWTProcessor_m_jclinit_0();
}
fn jnewi_JcSWTProcessor() -> Cpp.JV {
    return s_JcSWTProcessor_m_jnew_0();
}
fn jdisp_JcSWTProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSWTProcessor_0) { return i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcSWTProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSWTProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSWTProcessor)) {
        jt1 = s_JcSWTProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSWTProcessor, X_JcSWTProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSWTProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWTProcessor, X_JcSWTProcessor_f_instance);
    return jt1;
}
fn s_JcSWTProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSWTProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSWTProcessor(), false);
    i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSWTProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__display: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__display, Z_jm__sleep_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

