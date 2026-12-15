// Generated Code Do Not Modify

//@class JcNoCompleteMotionGestureInputEventListener class
//@sel Z_jinit__JcNoCompleteMotionGestureInputEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
let X_JcNoCompleteMotionGestureInputEventListener_f_instance: i32 = 0;
fn jsd_JcNoCompleteMotionGestureInputEventListener() {
    Cpp.jr_sinit(K_JcNoCompleteMotionGestureInputEventListener, 1);
    Cpp.jr_sset(K_JcNoCompleteMotionGestureInputEventListener, 0, Cpp.jn());
}
fn jdesc_JcNoCompleteMotionGestureInputEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoCompleteMotionGestureInputEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoCompleteMotionGestureInputEventListener, "JcNoCompleteMotionGestureInputEventListener", "org.allbinary.game.input.motion.action", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompleteMotionGestureInputEventListener());
    Cpp.jr_add_sel(d, Z_jinit__JcNoCompleteMotionGestureInputEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onCompleteMotionGestureInputEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoCompleteMotionGestureInputEventListener() {
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
}
fn jnewi_JcNoCompleteMotionGestureInputEventListener() -> Cpp.JV {
    return s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0();
}
fn jdisp_JcNoCompleteMotionGestureInputEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoCompleteMotionGestureInputEventListener_0) { return i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcNoCompleteMotionGestureInputEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCompleteMotionGestureInputEvent_1) { return i_JcNoCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoCompleteMotionGestureInputEventListener)) {
        jt1 = s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoCompleteMotionGestureInputEventListener, X_JcNoCompleteMotionGestureInputEventListener_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoCompleteMotionGestureInputEventListener(), false);
    i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoCompleteMotionGestureInputEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__completeMotionGestureInputEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__completeMotionGestureInputEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__completeMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onCompleteMotionGestureInputEvent_1, Cpp.jr_a1(v_l__completeMotionGestureInputEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoCompleteMotionGestureInputEventListener, X_JcNoCompleteMotionGestureInputEventListener_f_instance);
    return jt1;
}

