// Generated Code Do Not Modify

//@class JcAllBinaryMediaManagerShutdown class
//@sel Z_jinit__JcAllBinaryMediaManagerShutdown_0
let X_JcAllBinaryMediaManagerShutdown_f_instance: i32 = 0;
fn jsd_JcAllBinaryMediaManagerShutdown() {
    Cpp.jr_sinit(K_JcAllBinaryMediaManagerShutdown, 1);
    Cpp.jr_sset(K_JcAllBinaryMediaManagerShutdown, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryMediaManagerShutdown() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryMediaManagerShutdown);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryMediaManagerShutdown, "JcAllBinaryMediaManagerShutdown", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryMediaManagerShutdown_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryMediaManagerShutdown() {
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
}
fn jnewi_JcAllBinaryMediaManagerShutdown() -> Cpp.JV {
    return s_JcAllBinaryMediaManagerShutdown_m_jnew_0();
}
fn jdisp_JcAllBinaryMediaManagerShutdown(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryMediaManagerShutdown_0) { return i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryMediaManagerShutdown_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryMediaManagerShutdown)) {
        jt1 = s_JcAllBinaryMediaManagerShutdown_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryMediaManagerShutdown, X_JcAllBinaryMediaManagerShutdown_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManagerShutdown_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryMediaManagerShutdown(), false);
    i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManagerShutdown_m_jm__shutdown_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__soundsFactoryInterface: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryMediaManagerShutdown, X_JcAllBinaryMediaManagerShutdown_f_instance);
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, Cpp.jr_s("shutdown")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryMediaManager_m_jm__shutdown_1(v_l__soundsFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

