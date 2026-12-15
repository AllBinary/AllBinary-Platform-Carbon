// Generated Code Do Not Modify

//@class JcTrackballGameInputMotionEventProcessor class
//@sel Z_jinit__JcTrackballGameInputMotionEventProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__listener
//@fld Q_f__commonStrings
let X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR: i32 = 0;
fn jsd_JcTrackballGameInputMotionEventProcessor() {
    Cpp.jr_sinit(K_JcTrackballGameInputMotionEventProcessor, 1);
    Cpp.jr_sset(K_JcTrackballGameInputMotionEventProcessor, 0, Cpp.jn());
}
fn jdesc_JcTrackballGameInputMotionEventProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackballGameInputMotionEventProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackballGameInputMotionEventProcessor, "JcTrackballGameInputMotionEventProcessor", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionEventProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__listener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTrackballGameInputMotionEventProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackballGameInputMotionEventProcessor() {
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
}
fn jnewi_JcTrackballGameInputMotionEventProcessor() -> Cpp.JV {
    return s_JcTrackballGameInputMotionEventProcessor_m_jnew_0();
}
fn jdisp_JcTrackballGameInputMotionEventProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrackballGameInputMotionEventProcessor_0) { return i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcTrackballGameInputMotionEventProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTrackballGameInputMotionEventProcessor)) {
        jt1 = s_JcMotionEventProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTrackballGameInputMotionEventProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTrackballGameInputMotionEventProcessor, X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR, jt1);
    }
    return Cpp.jn();
}
fn s_JcTrackballGameInputMotionEventProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTrackballGameInputMotionEventProcessor, X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR);
    return jt1;
}
fn s_JcTrackballGameInputMotionEventProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrackballGameInputMotionEventProcessor(), false);
    i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackballGameInputMotionEventProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionEvent: Cpp.JV = a1;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__motionEvent, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__x = jt1;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__y = jt1;
        jb1 = Cpp.jr_lt(v_l__x, Cpp.jD(0.0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__listener);
            if (Cpp.jxp) { break; }
            jt2 = s_JcLeftTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        } else {
            jb1 = Cpp.jr_gt(v_l__x, Cpp.jD(0.0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__listener);
                if (Cpp.jxp) { break; }
                jt2 = s_JcRightTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
        }
        jb1 = Cpp.jr_lt(v_l__y, Cpp.jD(0.0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__listener);
            if (Cpp.jxp) { break; }
            jt2 = s_JcUpTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        } else {
            jb1 = Cpp.jr_gt(v_l__y, Cpp.jD(0.0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__listener);
                if (Cpp.jxp) { break; }
                jt2 = s_JcDownTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

