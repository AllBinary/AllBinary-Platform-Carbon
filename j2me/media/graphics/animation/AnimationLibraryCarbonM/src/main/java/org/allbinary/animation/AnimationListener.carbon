// Generated Code Do Not Modify

//@class JcAnimationListener interface
//@sel Z_jm__onEnd_0
fn jsd_JcAnimationListener() {
    Cpp.jr_sinit(K_JcAnimationListener, 0);
}
fn jdesc_JcAnimationListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationListener, "JcAnimationListener", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onEnd_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationListener() {
    s_JcAnimationListener_m_jclinit_0();
}
fn jdisp_JcAnimationListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onEnd_0) { return i_JcAnimationListener_m_jm__onEnd_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnimationListener)) {
    }
    return Cpp.jn();
}
fn i_JcAnimationListener_m_jm__onEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationListener.onEnd");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

