// Generated Code Do Not Modify

//@class JcReleaseTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0
//@sel Z_jm__update_0
//@fld Q_f__NONE
let X_JcReleaseTouchInputToGameKeyEventAction_f_instance: i32 = 0;
fn jsd_JcReleaseTouchInputToGameKeyEventAction() {
    Cpp.jr_sinit(K_JcReleaseTouchInputToGameKeyEventAction, 1);
    Cpp.jr_sset(K_JcReleaseTouchInputToGameKeyEventAction, 0, Cpp.jn());
}
fn jdesc_JcReleaseTouchInputToGameKeyEventAction() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcReleaseTouchInputToGameKeyEventAction);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcReleaseTouchInputToGameKeyEventAction, "JcReleaseTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcReleaseTouchInputToGameKeyEventAction() {
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
}
fn jnewi_JcReleaseTouchInputToGameKeyEventAction() -> Cpp.JV {
    return s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0();
}
fn jdisp_JcReleaseTouchInputToGameKeyEventAction(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0) { return i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcReleaseTouchInputToGameKeyEventAction_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcReleaseTouchInputToGameKeyEventAction)) {
        jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcReleaseTouchInputToGameKeyEventAction, X_JcReleaseTouchInputToGameKeyEventAction_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcReleaseTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcReleaseTouchInputToGameKeyEventAction, X_JcReleaseTouchInputToGameKeyEventAction_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcReleaseTouchInputToGameKeyEventAction, X_JcReleaseTouchInputToGameKeyEventAction_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcReleaseTouchInputToGameKeyEventAction, X_JcReleaseTouchInputToGameKeyEventAction_f_instance);
    return jt1;
}
fn s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcReleaseTouchInputToGameKeyEventAction(), false);
    i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RELEASED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, Cpp.jr_s("Release Action"), jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__setGameKey_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcReleaseTouchInputToGameKeyEventAction_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

