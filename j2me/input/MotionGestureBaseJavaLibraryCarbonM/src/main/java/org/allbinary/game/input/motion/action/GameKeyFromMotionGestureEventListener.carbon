// Generated Code Do Not Modify

//@class JcGameKeyFromMotionGestureEventListener class
//@sel Z_jinit__JcGameKeyFromMotionGestureEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
//@fld Q_f__logUtil
//@fld Q_f__previousGameKeyEvent
fn jsd_JcGameKeyFromMotionGestureEventListener() {
    Cpp.jr_sinit(K_JcGameKeyFromMotionGestureEventListener, 0);
}
fn jdesc_JcGameKeyFromMotionGestureEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyFromMotionGestureEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyFromMotionGestureEventListener, "JcGameKeyFromMotionGestureEventListener", "org.allbinary.game.input.motion.action", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCompleteMotionGestureInputEventListener());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__previousGameKeyEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyFromMotionGestureEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onCompleteMotionGestureInputEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyFromMotionGestureEventListener() {
    s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0();
}
fn jnewi_JcGameKeyFromMotionGestureEventListener() -> Cpp.JV {
    return s_JcGameKeyFromMotionGestureEventListener_m_jnew_0();
}
fn jdisp_JcGameKeyFromMotionGestureEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyFromMotionGestureEventListener_0) { return i_JcGameKeyFromMotionGestureEventListener_m_jinit__JcGameKeyFromMotionGestureEventListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcGameKeyFromMotionGestureEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCompleteMotionGestureInputEvent_1) { return i_JcGameKeyFromMotionGestureEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyFromMotionGestureEventListener)) {
        jt1 = s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameKeyFromMotionGestureEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyFromMotionGestureEventListener(), false);
    i_JcGameKeyFromMotionGestureEventListener_m_jinit__JcGameKeyFromMotionGestureEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyFromMotionGestureEventListener_m_jinit__JcGameKeyFromMotionGestureEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__previousGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyFromMotionGestureEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcGameKeyFromMotionGestureEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__completeMotionGestureInputEvent: Cpp.JV = a1;
    var v_l__gameKeyCompleteMotionGestureInputEvent: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__completeMotionGestureInputEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__completeMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onCompleteMotionGestureInputEvent_1, Cpp.jr_a1(v_l__completeMotionGestureInputEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        v_l__gameKeyCompleteMotionGestureInputEvent = v_l__completeMotionGestureInputEvent;
        jt1 = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__getGameKeyEvent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameKeyEvent = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__previousGameKeyEvent);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__gameKeyEvent, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__previousGameKeyEvent);
            if (Cpp.jxp) { break; }
            jss_JcGameKeyEvent();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
            if (not Cpp.jr_jeq(jt1, jt2)) {
                jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__previousGameKeyEvent);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            Cpp.jr_setf(jthis, Q_f__previousGameKeyEvent, v_l__gameKeyEvent);
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn());
            if (jb1) {
                jss_JcGameKeyEvent();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
                jb1 = not Cpp.jr_jeq(v_l__gameKeyEvent, jt1);
            }
            if (jb1) {
                jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("onCompleteMotionGestureInputEvent"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

