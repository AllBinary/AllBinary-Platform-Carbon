// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListener class
//@sel Z_jinit__JcCompleteMotionGestureInputEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
fn jsd_JcCompleteMotionGestureInputEventListener() {
    Cpp.jr_sinit(K_JcCompleteMotionGestureInputEventListener, 0);
}
fn jdesc_JcCompleteMotionGestureInputEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompleteMotionGestureInputEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompleteMotionGestureInputEventListener, "JcCompleteMotionGestureInputEventListener", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCompleteMotionGestureInputEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcCompleteMotionGestureInputEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onCompleteMotionGestureInputEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompleteMotionGestureInputEventListener() {
    s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
}
fn jnewi_JcCompleteMotionGestureInputEventListener() -> Cpp.JV {
    return s_JcCompleteMotionGestureInputEventListener_m_jnew_0();
}
fn jdisp_JcCompleteMotionGestureInputEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompleteMotionGestureInputEventListener_0) { return i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcCompleteMotionGestureInputEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCompleteMotionGestureInputEvent_1) { return i_JcCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompleteMotionGestureInputEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompleteMotionGestureInputEventListener)) {
    }
    return Cpp.jn();
}
fn s_JcCompleteMotionGestureInputEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompleteMotionGestureInputEventListener(), false);
    i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureInputEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__completeMotionGestureInputEvent: Cpp.JV = a1;
    return Cpp.jn();
}

