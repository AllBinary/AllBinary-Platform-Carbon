// Generated Code Do Not Modify

//@class JcFullScreenInterface interface
//@sel Z_jm__isFullScreenMode_0
//@sel Z_jm__setFullScreenMode_1
//@sel Z_jm__stopWaiting_0
//@sel Z_jm__waitOnNotify_1
fn jsd_JcFullScreenInterface() {
    Cpp.jr_sinit(K_JcFullScreenInterface, 0);
}
fn jdesc_JcFullScreenInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFullScreenInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFullScreenInterface, "JcFullScreenInterface", "org.allbinary.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isFullScreenMode_0);
    Cpp.jr_add_sel(d, Z_jm__setFullScreenMode_1);
    Cpp.jr_add_sel(d, Z_jm__stopWaiting_0);
    Cpp.jr_add_sel(d, Z_jm__waitOnNotify_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFullScreenInterface() {
    s_JcFullScreenInterface_m_jclinit_0();
}
fn jdisp_JcFullScreenInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isFullScreenMode_0) { return i_JcFullScreenInterface_m_jm__isFullScreenMode_0(jthis); }
    if (s == Z_jm__setFullScreenMode_1) { return i_JcFullScreenInterface_m_jm__setFullScreenMode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stopWaiting_0) { return i_JcFullScreenInterface_m_jm__stopWaiting_0(jthis); }
    if (s == Z_jm__waitOnNotify_1) { return i_JcFullScreenInterface_m_jm__waitOnNotify_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFullScreenInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFullScreenInterface)) {
    }
    return Cpp.jn();
}
fn i_JcFullScreenInterface_m_jm__isFullScreenMode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFullScreenInterface.isFullScreenMode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFullScreenInterface_m_jm__setFullScreenMode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFullScreenInterface.setFullScreenMode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFullScreenInterface_m_jm__stopWaiting_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFullScreenInterface.stopWaiting");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFullScreenInterface_m_jm__waitOnNotify_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__wait: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFullScreenInterface.waitOnNotify");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

