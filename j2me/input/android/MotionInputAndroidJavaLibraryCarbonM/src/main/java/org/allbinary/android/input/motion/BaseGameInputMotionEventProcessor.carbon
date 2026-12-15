// Generated Code Do Not Modify

//@class JcBaseGameInputMotionEventProcessor class
//@sel Z_jinit__JcBaseGameInputMotionEventProcessor_0
//@sel Z_jm__process_1
//@sel Z_jm__addListener_0
//@fld Q_f__commonStrings
//@fld Q_f__gameMotionGestureListener
fn jsd_JcBaseGameInputMotionEventProcessor() {
    Cpp.jr_sinit(K_JcBaseGameInputMotionEventProcessor, 0);
}
fn jdesc_JcBaseGameInputMotionEventProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseGameInputMotionEventProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseGameInputMotionEventProcessor, "JcBaseGameInputMotionEventProcessor", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionEventProcessor());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameMotionGestureListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseGameInputMotionEventProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__addListener_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseGameInputMotionEventProcessor() {
    s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
}
fn jnewi_JcBaseGameInputMotionEventProcessor() -> Cpp.JV {
    return s_JcBaseGameInputMotionEventProcessor_m_jnew_0();
}
fn jdisp_JcBaseGameInputMotionEventProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseGameInputMotionEventProcessor_0) { return i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcBaseGameInputMotionEventProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addListener_0) { return i_JcBaseGameInputMotionEventProcessor_m_jm__addListener_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseGameInputMotionEventProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseGameInputMotionEventProcessor)) {
        jt1 = s_JcMotionEventProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBaseGameInputMotionEventProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseGameInputMotionEventProcessor(), false);
    i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameMotionGestureListener_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameMotionGestureListener, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameInputMotionEventProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBaseGameInputMotionEventProcessor_m_jm__addListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__motionGesturesHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionGesturesHandler = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameMotionGestureListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__motionGesturesHandler, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

