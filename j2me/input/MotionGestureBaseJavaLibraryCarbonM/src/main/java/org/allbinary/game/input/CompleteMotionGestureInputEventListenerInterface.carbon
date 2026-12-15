// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListenerInterface interface
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
fn jsd_JcCompleteMotionGestureInputEventListenerInterface() {
    Cpp.jr_sinit(K_JcCompleteMotionGestureInputEventListenerInterface, 0);
}
fn jdesc_JcCompleteMotionGestureInputEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompleteMotionGestureInputEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompleteMotionGestureInputEventListenerInterface, "JcCompleteMotionGestureInputEventListenerInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onCompleteMotionGestureInputEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompleteMotionGestureInputEventListenerInterface() {
    s_JcCompleteMotionGestureInputEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcCompleteMotionGestureInputEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onCompleteMotionGestureInputEvent_1) { return i_JcCompleteMotionGestureInputEventListenerInterface_m_jm__onCompleteMotionGestureInputEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompleteMotionGestureInputEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompleteMotionGestureInputEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureInputEventListenerInterface_m_jm__onCompleteMotionGestureInputEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__completeMotionGestureInputEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompleteMotionGestureInputEventListenerInterface.onCompleteMotionGestureInputEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

