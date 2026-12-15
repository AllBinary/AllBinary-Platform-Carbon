// Generated Code Do Not Modify

//@class JcLicenseUtil class
//@sel Z_jinit__JcLicenseUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__shouldWait_1
let X_JcLicenseUtil_f_instance: i32 = 0;
fn jsd_JcLicenseUtil() {
    Cpp.jr_sinit(K_JcLicenseUtil, 1);
    Cpp.jr_sset(K_JcLicenseUtil, 0, Cpp.jn());
}
fn jdesc_JcLicenseUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseUtil, "JcLicenseUtil", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseUtil_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__shouldWait_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseUtil() {
    s_JcLicenseUtil_m_jclinit_0();
}
fn jnewi_JcLicenseUtil() -> Cpp.JV {
    return s_JcLicenseUtil_m_jnew_0();
}
fn jdisp_JcLicenseUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseUtil_0) { return i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcLicenseUtil_m_jm__init_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcLicenseUtil_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcLicenseUtil_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shouldWait_1) { return i_JcLicenseUtil_m_jm__shouldWait_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseUtil)) {
        jt1 = s_JcLicenseUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseUtil, X_JcLicenseUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseUtil(), false);
    i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseUtil, X_JcLicenseUtil_f_instance);
    return jt1;
}
fn i_JcLicenseUtil_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcLicenseUtil_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcLicenseUtil_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLicenseUtil_m_jm__shouldWait_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

