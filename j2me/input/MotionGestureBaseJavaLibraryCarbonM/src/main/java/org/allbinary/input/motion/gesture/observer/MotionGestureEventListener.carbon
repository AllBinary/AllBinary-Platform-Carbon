// Generated Code Do Not Modify

//@class JcMotionGestureEventListener interface
//@sel Z_jm__onPressedMotionGestureEvent_1
//@sel Z_jm__onUpMotionGestureEvent_1
//@sel Z_jm__onDownMotionGestureEvent_1
//@sel Z_jm__onLeftMotionGestureEvent_1
//@sel Z_jm__onRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownLeftMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpLeftMotionGestureEvent_1
//@sel Z_jm__released_1
fn jsd_JcMotionGestureEventListener() {
    Cpp.jr_sinit(K_JcMotionGestureEventListener, 0);
}
fn jdesc_JcMotionGestureEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureEventListener, "JcMotionGestureEventListener", "org.allbinary.input.motion.gesture.observer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBaseMotionGestureEventListener");
    Cpp.jr_add_sel(d, Z_jm__onPressedMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onLeftMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onRightMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalDownRightMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalDownLeftMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalUpRightMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalUpLeftMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__released_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureEventListener() {
    s_JcMotionGestureEventListener_m_jclinit_0();
}
fn jdisp_JcMotionGestureEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onPressedMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onPressedMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onUpMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onDownMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onLeftMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onLeftMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRightMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onRightMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalDownRightMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalDownLeftMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalUpRightMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalUpLeftMotionGestureEvent_1) { return i_JcMotionGestureEventListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__released_1) { return i_JcMotionGestureEventListener_m_jm__released_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionGestureEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcMotionGestureEventListener_m_jm__onPressedMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onPressedMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onUpMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onUpMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onDownMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onDownMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onLeftMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onLeftMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onRightMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onRightMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEventListener_m_jm__released_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionGestureEventListener.released");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

