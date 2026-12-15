// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputInterface interface
fn jsd_JcCompleteMotionGestureInputInterface() {
    Cpp.jr_sinit(K_JcCompleteMotionGestureInputInterface, 0);
}
fn jdesc_JcCompleteMotionGestureInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompleteMotionGestureInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompleteMotionGestureInputInterface, "JcCompleteMotionGestureInputInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompleteMotionGestureInputInterface() {
    s_JcCompleteMotionGestureInputInterface_m_jclinit_0();
}
fn jdisp_JcCompleteMotionGestureInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcCompleteMotionGestureInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompleteMotionGestureInputInterface)) {
    }
    return Cpp.jn();
}

