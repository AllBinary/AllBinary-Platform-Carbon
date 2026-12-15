// Generated Code Do Not Modify

//@class JcDiagonalUpRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0
let X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance: i32 = 0;
fn jsd_JcDiagonalUpRightTouchInputToGameKeyEventAction() {
    Cpp.jr_sinit(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, 1);
    Cpp.jr_sset(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, 0, Cpp.jn());
}
fn jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDiagonalUpRightTouchInputToGameKeyEventAction);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, "JcDiagonalUpRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    Cpp.jr_add_sel(d, Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDiagonalUpRightTouchInputToGameKeyEventAction() {
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
}
fn jnewi_JcDiagonalUpRightTouchInputToGameKeyEventAction() -> Cpp.JV {
    return s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0();
}
fn jdisp_JcDiagonalUpRightTouchInputToGameKeyEventAction(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0) { return i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDiagonalUpRightTouchInputToGameKeyEventAction)) {
        jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcDiagonalUpRightTouchInputToGameKeyEventAction, X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance);
    return jt1;
}
fn s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction(), false);
    i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DIAGONAL__UP__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, Cpp.jr_s("Diagonal Up Right Action"), jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

