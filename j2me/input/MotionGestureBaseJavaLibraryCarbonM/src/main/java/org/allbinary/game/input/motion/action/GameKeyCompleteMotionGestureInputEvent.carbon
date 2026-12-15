// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3
//@sel Z_jm__getSourceId_0
//@sel Z_jm__update_0
//@sel Z_jm__setGameKeyEvent_1
//@sel Z_jm__getGameKeyEvent_0
//@sel Z_jm__setGameKey_1
//@sel Z_jm__getGameKey_0
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__SOURCE__ID
//@fld Q_f__gameKey
//@fld Q_f__gameKeyEvent
//@fld Q_f__inputToGameKeyMapping
fn jsd_JcGameKeyCompleteMotionGestureInputEvent() {
    Cpp.jr_sinit(K_JcGameKeyCompleteMotionGestureInputEvent, 0);
}
fn jdesc_JcGameKeyCompleteMotionGestureInputEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyCompleteMotionGestureInputEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyCompleteMotionGestureInputEvent, "JcGameKeyCompleteMotionGestureInputEvent", "org.allbinary.game.input.motion.action", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCompleteMotionGestureInputEvent());
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_slot(d, Q_f__gameKeyEventFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SOURCE__ID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gameKey, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__setGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getGameKeyEvent_0);
    Cpp.jr_add_sel(d, Z_jm__setGameKey_1);
    Cpp.jr_add_sel(d, Z_jm__getGameKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyCompleteMotionGestureInputEvent() {
    s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
}
fn jdisp_JcGameKeyCompleteMotionGestureInputEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getSourceId_0) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0(jthis); }
    if (s == Z_jm__setGameKeyEvent_1) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameKeyEvent_0) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKeyEvent_0(jthis); }
    if (s == Z_jm__setGameKey_1) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameKey_0) { return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyCompleteMotionGestureInputEvent)) {
        jt1 = s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameKeyCompleteMotionGestureInputEvent_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__motionGestureInput: Cpp.JV = a2;
    var v_l__inputToGameKeyMapping: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyCompleteMotionGestureInputEvent(), false);
    i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jt1, v_l__name, v_l__motionGestureInput, v_l__inputToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__motionGestureInput: Cpp.JV = a2;
    var v_l__inputToGameKeyMapping: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jthis, v_l__name, v_l__motionGestureInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MOTION__GESTURE__SOURCE__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SOURCE__ID, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKey();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKey, X_JcGameKey_f_NULL__GAME__KEY);
    Cpp.jr_setf(jthis, Q_f__gameKey, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__gameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__SOURCE__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getMotionGestureInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jthis, Z_jm__setGameKey_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getGameKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__setGameKeyEvent_1, Cpp.jr_a1(jt3));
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameKeyEvent, v_l__gameKeyEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKeyEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKey: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameKey, v_l__gameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

