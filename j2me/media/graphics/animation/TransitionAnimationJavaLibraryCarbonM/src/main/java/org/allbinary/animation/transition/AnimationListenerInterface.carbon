// Generated Code Do Not Modify

//@class JcAnimationListenerInterface interface
//@sel Z_jm__onPlatformAnimationStart_0
//@sel Z_jm__onPlatformAnimationEnd_0
//@sel Z_jm__onPlatformAnimationRepeat_0
fn jsd_JcAnimationListenerInterface() {
    Cpp.jr_sinit(K_JcAnimationListenerInterface, 0);
}
fn jdesc_JcAnimationListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationListenerInterface, "JcAnimationListenerInterface", "org.allbinary.animation.transition", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onPlatformAnimationStart_0);
    Cpp.jr_add_sel(d, Z_jm__onPlatformAnimationEnd_0);
    Cpp.jr_add_sel(d, Z_jm__onPlatformAnimationRepeat_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationListenerInterface() {
    s_JcAnimationListenerInterface_m_jclinit_0();
}
fn jdisp_JcAnimationListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onPlatformAnimationStart_0) { return i_JcAnimationListenerInterface_m_jm__onPlatformAnimationStart_0(jthis); }
    if (s == Z_jm__onPlatformAnimationEnd_0) { return i_JcAnimationListenerInterface_m_jm__onPlatformAnimationEnd_0(jthis); }
    if (s == Z_jm__onPlatformAnimationRepeat_0) { return i_JcAnimationListenerInterface_m_jm__onPlatformAnimationRepeat_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnimationListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAnimationListenerInterface_m_jm__onPlatformAnimationStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationStart");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationListenerInterface_m_jm__onPlatformAnimationEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationEnd");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationListenerInterface_m_jm__onPlatformAnimationRepeat_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationRepeat");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

