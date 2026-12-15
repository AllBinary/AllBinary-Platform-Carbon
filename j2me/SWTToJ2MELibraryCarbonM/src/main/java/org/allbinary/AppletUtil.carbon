// Generated Code Do Not Modify

//@class JcAppletUtil class
//@sel Z_jinit__JcAppletUtil_0
let X_JcAppletUtil_f_applet: i32 = 0;
fn jsd_JcAppletUtil() {
    Cpp.jr_sinit(K_JcAppletUtil, 1);
    Cpp.jr_sset(K_JcAppletUtil, 0, Cpp.jB(false));
}
fn jdesc_JcAppletUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAppletUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAppletUtil, "JcAppletUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAppletUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAppletUtil() {
    s_JcAppletUtil_m_jclinit_0();
}
fn jnewi_JcAppletUtil() -> Cpp.JV {
    return s_JcAppletUtil_m_jnew_0();
}
fn jdisp_JcAppletUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAppletUtil_0) { return i_JcAppletUtil_m_jinit__JcAppletUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAppletUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAppletUtil)) {
        Cpp.jr_sset(K_JcAppletUtil, X_JcAppletUtil_f_applet, Cpp.jB(false));
    }
    return Cpp.jn();
}
fn s_JcAppletUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAppletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAppletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAppletUtil(), false);
    i_JcAppletUtil_m_jinit__JcAppletUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppletUtil_m_jinit__JcAppletUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAppletUtil_m_jm__setApplet_0() -> Cpp.JV {
    s_JcAppletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcAppletUtil, X_JcAppletUtil_f_applet, Cpp.jB(true));
    return Cpp.jn();
}
fn s_JcAppletUtil_m_jm__isAppletLoader_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAppletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAppletUtil, X_JcAppletUtil_f_applet);
    return jt1;
}

