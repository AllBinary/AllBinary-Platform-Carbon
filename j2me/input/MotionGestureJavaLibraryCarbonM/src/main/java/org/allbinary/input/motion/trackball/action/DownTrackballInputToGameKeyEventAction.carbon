// Generated Code Do Not Modify

//@class JcDownTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcDownTrackballInputToGameKeyEventAction_0
let X_JcDownTrackballInputToGameKeyEventAction_f_instance: i32 = 0;
fn jsd_JcDownTrackballInputToGameKeyEventAction() {
    Cpp.jr_sinit(K_JcDownTrackballInputToGameKeyEventAction, 1);
    Cpp.jr_sset(K_JcDownTrackballInputToGameKeyEventAction, 0, Cpp.jn());
}
fn jdesc_JcDownTrackballInputToGameKeyEventAction() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownTrackballInputToGameKeyEventAction);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownTrackballInputToGameKeyEventAction, "JcDownTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    Cpp.jr_add_sel(d, Z_jinit__JcDownTrackballInputToGameKeyEventAction_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownTrackballInputToGameKeyEventAction() {
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
}
fn jnewi_JcDownTrackballInputToGameKeyEventAction() -> Cpp.JV {
    return s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0();
}
fn jdisp_JcDownTrackballInputToGameKeyEventAction(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownTrackballInputToGameKeyEventAction_0) { return i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownTrackballInputToGameKeyEventAction)) {
        jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDownTrackballInputToGameKeyEventAction, X_JcDownTrackballInputToGameKeyEventAction_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcDownTrackballInputToGameKeyEventAction_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownTrackballInputToGameKeyEventAction, X_JcDownTrackballInputToGameKeyEventAction_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDownTrackballInputToGameKeyEventAction, X_JcDownTrackballInputToGameKeyEventAction_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcDownTrackballInputToGameKeyEventAction, X_JcDownTrackballInputToGameKeyEventAction_f_instance);
    return jt1;
}
fn s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownTrackballInputToGameKeyEventAction(), false);
    i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcTrackballMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, Cpp.jr_s("Down Action"), jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

