// Generated Code Do Not Modify

//@class JcCompleteMotionGestureListenerInterface interface
//@sel Z_jm__onMotionGestureCompleted_1
fn jsd_JcCompleteMotionGestureListenerInterface() {
    Cpp.jr_sinit(K_JcCompleteMotionGestureListenerInterface, 0);
}
fn jdesc_JcCompleteMotionGestureListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompleteMotionGestureListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompleteMotionGestureListenerInterface, "JcCompleteMotionGestureListenerInterface", "org.allbinary.input.motion.gesture.observer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureCompleted_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompleteMotionGestureListenerInterface() {
    s_JcCompleteMotionGestureListenerInterface_m_jclinit_0();
}
fn jdisp_JcCompleteMotionGestureListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onMotionGestureCompleted_1) { return i_JcCompleteMotionGestureListenerInterface_m_jm__onMotionGestureCompleted_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompleteMotionGestureListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompleteMotionGestureListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureListenerInterface_m_jm__onMotionGestureCompleted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompleteMotionGestureListenerInterface.onMotionGestureCompleted");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

