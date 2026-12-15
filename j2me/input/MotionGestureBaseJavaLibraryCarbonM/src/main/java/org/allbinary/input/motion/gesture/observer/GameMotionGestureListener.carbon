// Generated Code Do Not Modify

//@class JcGameMotionGestureListener class
//@sel Z_jinit__JcGameMotionGestureListener_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onUpMotionGestureEvent_1
//@sel Z_jm__onDownMotionGestureEvent_1
//@sel Z_jm__onLeftMotionGestureEvent_1
//@sel Z_jm__onRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownLeftMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpLeftMotionGestureEvent_1
//@sel Z_jm__onPressedMotionGestureEvent_1
//@sel Z_jm__released_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__onMotionGestureEvent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__motionGestureCollection
//@fld Q_f__touchGestureCollection
//@fld Q_f__signed
fn jsd_JcGameMotionGestureListener() {
    Cpp.jr_sinit(K_JcGameMotionGestureListener, 0);
}
fn jdesc_JcGameMotionGestureListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameMotionGestureListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameMotionGestureListener, "JcGameMotionGestureListener", "org.allbinary.input.motion.gesture.observer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMotionGestureEventListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionGestureCollection, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchGestureCollection, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__signed, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameMotionGestureListener_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onLeftMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onRightMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalDownRightMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalDownLeftMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalUpRightMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDiagonalUpLeftMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onPressedMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__released_1);
    Cpp.jr_add_sel(d, Z_jm__onScrolledMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameMotionGestureListener() {
    s_JcGameMotionGestureListener_m_jclinit_0();
}
fn jdisp_JcGameMotionGestureListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameMotionGestureListener_1) { return i_JcGameMotionGestureListener_m_jinit__JcGameMotionGestureListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcGameMotionGestureListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onUpMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onDownMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onLeftMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onLeftMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRightMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onRightMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalDownRightMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalDownLeftMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalUpRightMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDiagonalUpLeftMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onPressedMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onPressedMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__released_1) { return i_JcGameMotionGestureListener_m_jm__released_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onScrolledMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onScrolledMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMotionGestureEvent_1) { return i_JcGameMotionGestureListener_m_jm__onMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameMotionGestureListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameMotionGestureListener)) {
    }
    return Cpp.jn();
}
fn s_JcGameMotionGestureListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__signed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameMotionGestureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameMotionGestureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameMotionGestureListener(), false);
    i_JcGameMotionGestureListener_m_jinit__JcGameMotionGestureListener_1(jt1, v_l__signed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMotionGestureListener_m_jinit__JcGameMotionGestureListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__signed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureCollection, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchGestureCollection, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__signed, v_l__signed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onUpMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onDownMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onLeftMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onRightMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onPressedMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchGestureCollection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__released_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__touchGestureCollection);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__signed);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__touchGestureCollection);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__onMotionGestureCompleted_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__touchGestureCollection);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("release"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onScrolledMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameMotionGestureListener_m_jm__onMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ev: Cpp.JV = a1;
    var v_l__motionGestureInput: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__motionGestureInput = jt1;
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__PRESSED);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__motionGestureInput, jt2)) {
            jt1 = jr_send(jthis, Z_jm__onPressedMotionGestureEvent_1, Cpp.jr_a1(v_l__ev));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__RELEASED);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__motionGestureInput, jt2)) {
                jt1 = jr_send(jthis, Z_jm__released_1, Cpp.jr_a1(v_l__ev));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureCollection);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__motionGestureInput));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__signed);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__motionGestureCollection);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__onMotionGestureCompleted_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureCollection);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__touchGestureCollection);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("onMotionGestureEvent"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

