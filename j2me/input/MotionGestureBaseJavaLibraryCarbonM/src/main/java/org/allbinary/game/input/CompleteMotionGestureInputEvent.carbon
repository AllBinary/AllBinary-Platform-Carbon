// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcCompleteMotionGestureInputEvent_2
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setMotionGestureInput_1
//@sel Z_jm__getMotionGestureInput_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__motionGestureInput
fn jsd_JcCompleteMotionGestureInputEvent() {
    Cpp.jr_sinit(K_JcCompleteMotionGestureInputEvent, 0);
}
fn jdesc_JcCompleteMotionGestureInputEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompleteMotionGestureInputEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompleteMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_interface_name(d, "JcCompleteMotionGestureInputInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionGestureInput, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompleteMotionGestureInputEvent_2);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setMotionGestureInput_1);
    Cpp.jr_add_sel(d, Z_jm__getMotionGestureInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompleteMotionGestureInputEvent() {
    s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
}
fn jdisp_JcCompleteMotionGestureInputEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompleteMotionGestureInputEvent_2) { return i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setName_1) { return i_JcCompleteMotionGestureInputEvent_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcCompleteMotionGestureInputEvent_m_jm__getName_0(jthis); }
    if (s == Z_jm__setMotionGestureInput_1) { return i_JcCompleteMotionGestureInputEvent_m_jm__setMotionGestureInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMotionGestureInput_0) { return i_JcCompleteMotionGestureInputEvent_m_jm__getMotionGestureInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompleteMotionGestureInputEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompleteMotionGestureInputEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompleteMotionGestureInputEvent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__motionGestureInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompleteMotionGestureInputEvent(), false);
    i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jt1, v_l__name, v_l__motionGestureInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__motionGestureInput: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__motionGestureInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureInput, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setMotionGestureInput_1, Cpp.jr_a1(v_l__motionGestureInput));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("InputToGameKeyEventAction"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__setMotionGestureInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureInput: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__motionGestureInput, v_l__motionGestureInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__getMotionGestureInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

