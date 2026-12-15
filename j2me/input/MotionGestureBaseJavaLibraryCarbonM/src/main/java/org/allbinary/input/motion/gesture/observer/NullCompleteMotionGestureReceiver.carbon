// Generated Code Do Not Modify

//@class JcNullCompleteMotionGestureReceiver class
//@sel Z_jinit__JcNullCompleteMotionGestureReceiver_0
//@sel Z_jm__onMotionGestureCompleted_1
//@fld Q_f__logUtil
fn jsd_JcNullCompleteMotionGestureReceiver() {
    Cpp.jr_sinit(K_JcNullCompleteMotionGestureReceiver, 0);
}
fn jdesc_JcNullCompleteMotionGestureReceiver() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullCompleteMotionGestureReceiver);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullCompleteMotionGestureReceiver, "JcNullCompleteMotionGestureReceiver", "org.allbinary.input.motion.gesture.observer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCompleteMotionGestureListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullCompleteMotionGestureReceiver_0);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureCompleted_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullCompleteMotionGestureReceiver() {
    s_JcNullCompleteMotionGestureReceiver_m_jclinit_0();
}
fn jnewi_JcNullCompleteMotionGestureReceiver() -> Cpp.JV {
    return s_JcNullCompleteMotionGestureReceiver_m_jnew_0();
}
fn jdisp_JcNullCompleteMotionGestureReceiver(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullCompleteMotionGestureReceiver_0) { return i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(jthis); }
    if (s == Z_jm__onMotionGestureCompleted_1) { return i_JcNullCompleteMotionGestureReceiver_m_jm__onMotionGestureCompleted_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullCompleteMotionGestureReceiver_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNullCompleteMotionGestureReceiver)) {
    }
    return Cpp.jn();
}
fn s_JcNullCompleteMotionGestureReceiver_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullCompleteMotionGestureReceiver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullCompleteMotionGestureReceiver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullCompleteMotionGestureReceiver(), false);
    i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Null Gesture Reciever"), jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCompleteMotionGestureReceiver_m_jm__onMotionGestureCompleted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    return Cpp.jn();
}

