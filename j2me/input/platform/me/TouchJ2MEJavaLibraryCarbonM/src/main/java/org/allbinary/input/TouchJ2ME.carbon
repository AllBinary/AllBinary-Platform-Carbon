// Generated Code Do Not Modify

//@class JcTouchJ2ME class
//@sel Z_jinit__JcTouchJ2ME_0
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
//@fld Q_f__logUtil
//@fld Q_f__DEVICE__ID
//@fld Q_f__motionRecognizer
fn jsd_JcTouchJ2ME() {
    Cpp.jr_sinit(K_JcTouchJ2ME, 0);
}
fn jdesc_JcTouchJ2ME() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchJ2ME);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchJ2ME, "JcTouchJ2ME", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEVICE__ID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__motionRecognizer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchJ2ME_0);
    Cpp.jr_add_sel(d, Z_jm__pointerDragged_2);
    Cpp.jr_add_sel(d, Z_jm__pointerPressed_2);
    Cpp.jr_add_sel(d, Z_jm__pointerReleased_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchJ2ME() {
    s_JcTouchJ2ME_m_jclinit_0();
}
fn jnewi_JcTouchJ2ME() -> Cpp.JV {
    return s_JcTouchJ2ME_m_jnew_0();
}
fn jdisp_JcTouchJ2ME(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchJ2ME_0) { return i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jthis); }
    if (s == Z_jm__pointerDragged_2) { return i_JcTouchJ2ME_m_jm__pointerDragged_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerPressed_2) { return i_JcTouchJ2ME_m_jm__pointerPressed_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerReleased_2) { return i_JcTouchJ2ME_m_jm__pointerReleased_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchJ2ME_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchJ2ME)) {
    }
    return Cpp.jn();
}
fn s_JcTouchJ2ME_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchJ2ME_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchJ2ME_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchJ2ME(), false);
    i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__motionGesturesHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEVICE__ID, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllMotionRecognizer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionRecognizer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMotionGestureRecognizer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMotionGesturesHandler_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionGesturesHandler = jt3;
    jt1 = s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameMotionGestureListener_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__motionGesturesHandler, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchJ2ME_m_jm__pointerDragged_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__DEVICE__ID);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__processDraggedMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt2, Cpp.jI(0)));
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
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("pointerDragged"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchJ2ME_m_jm__pointerPressed_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__DEVICE__ID);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__processStartMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt2, Cpp.jI(0)));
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
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("pointerPressed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchJ2ME_m_jm__pointerReleased_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__DEVICE__ID);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__processEndMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt2, Cpp.jI(0)));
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
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("pointerReleased"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

