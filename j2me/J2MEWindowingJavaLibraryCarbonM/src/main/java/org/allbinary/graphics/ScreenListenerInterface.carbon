// Generated Code Do Not Modify

//@class JcScreenListenerInterface interface
//@sel Z_jm__onFullScreen_1
//@sel Z_jm__onFullScreenDisplay_0
fn jsd_JcScreenListenerInterface() {
    Cpp.jr_sinit(K_JcScreenListenerInterface, 0);
}
fn jdesc_JcScreenListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenListenerInterface, "JcScreenListenerInterface", "org.allbinary.graphics", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onFullScreen_1);
    Cpp.jr_add_sel(d, Z_jm__onFullScreenDisplay_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenListenerInterface() {
    s_JcScreenListenerInterface_m_jclinit_0();
}
fn jdisp_JcScreenListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onFullScreen_1) { return i_JcScreenListenerInterface_m_jm__onFullScreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onFullScreenDisplay_0) { return i_JcScreenListenerInterface_m_jm__onFullScreenDisplay_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScreenListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcScreenListenerInterface_m_jm__onFullScreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isFullScreen: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScreenListenerInterface.onFullScreen");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenListenerInterface_m_jm__onFullScreenDisplay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScreenListenerInterface.onFullScreenDisplay");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

