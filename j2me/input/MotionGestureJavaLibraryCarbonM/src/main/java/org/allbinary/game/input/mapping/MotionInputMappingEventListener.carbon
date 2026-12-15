// Generated Code Do Not Modify

//@class JcMotionInputMappingEventListener class
//@sel Z_jinit__JcMotionInputMappingEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onInputMappingEvent_1
fn jsd_JcMotionInputMappingEventListener() {
    Cpp.jr_sinit(K_JcMotionInputMappingEventListener, 0);
}
fn jdesc_JcMotionInputMappingEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionInputMappingEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionInputMappingEventListener, "JcMotionInputMappingEventListener", "org.allbinary.game.input.mapping", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInputMappingEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcMotionInputMappingEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onInputMappingEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionInputMappingEventListener() {
    s_JcMotionInputMappingEventListener_m_jclinit_0();
}
fn jnewi_JcMotionInputMappingEventListener() -> Cpp.JV {
    return s_JcMotionInputMappingEventListener_m_jnew_0();
}
fn jdisp_JcMotionInputMappingEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionInputMappingEventListener_0) { return i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcMotionInputMappingEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onInputMappingEvent_1) { return i_JcMotionInputMappingEventListener_m_jm__onInputMappingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionInputMappingEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionInputMappingEventListener)) {
    }
    return Cpp.jn();
}
fn s_JcMotionInputMappingEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionInputMappingEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionInputMappingEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionInputMappingEventListener(), false);
    i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionInputMappingEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionInputMappingEventListener_m_jm__onInputMappingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputMappingEvent, Z_jm__getInputToGameKeyMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__updateAll_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

