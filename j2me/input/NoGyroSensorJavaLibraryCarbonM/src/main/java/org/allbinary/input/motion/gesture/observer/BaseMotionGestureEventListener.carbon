// Generated Code Do Not Modify

//@class JcBaseMotionGestureEventListener interface
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
fn jsd_JcBaseMotionGestureEventListener() {
    Cpp.jr_sinit(K_JcBaseMotionGestureEventListener, 0);
}
fn jdesc_JcBaseMotionGestureEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseMotionGestureEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseMotionGestureEventListener, "JcBaseMotionGestureEventListener", "org.allbinary.input.motion.gesture.observer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onScrolledMotionGestureEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseMotionGestureEventListener() {
    s_JcBaseMotionGestureEventListener_m_jclinit_0();
}
fn jdisp_JcBaseMotionGestureEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onMotionGestureEvent_1) { return i_JcBaseMotionGestureEventListener_m_jm__onMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onScrolledMotionGestureEvent_1) { return i_JcBaseMotionGestureEventListener_m_jm__onScrolledMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseMotionGestureEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseMotionGestureEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcBaseMotionGestureEventListener_m_jm__onMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBaseMotionGestureEventListener.onMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseMotionGestureEventListener_m_jm__onScrolledMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBaseMotionGestureEventListener.onScrolledMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

