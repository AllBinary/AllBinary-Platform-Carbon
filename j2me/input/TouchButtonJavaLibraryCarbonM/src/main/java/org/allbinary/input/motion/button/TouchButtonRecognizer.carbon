// Generated Code Do Not Modify

//@class JcTouchButtonRecognizer class
//@sel Z_jinit__JcTouchButtonRecognizer_0
//@sel Z_jm__processRelease_2
//@sel Z_jm__releaseTouchButtonInput_3
//@sel Z_jm__pressTouchButtonInput_3
//@fld Q_f__logUtil
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__lastPressedTouchButtonInput
//@fld Q_f__currentlyPressedTouchButtonSingleton
//@fld Q_f__releaseHelper
fn jsd_JcTouchButtonRecognizer() {
    Cpp.jr_sinit(K_JcTouchButtonRecognizer, 0);
}
fn jdesc_JcTouchButtonRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonRecognizer, "JcTouchButtonRecognizer", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangleCollisionUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upGameKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downGameKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastPressedTouchButtonInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentlyPressedTouchButtonSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__releaseHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonRecognizer_0);
    Cpp.jr_add_sel(d, Z_jm__processRelease_2);
    Cpp.jr_add_sel(d, Z_jm__releaseTouchButtonInput_3);
    Cpp.jr_add_sel(d, Z_jm__pressTouchButtonInput_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonRecognizer() {
    s_JcTouchButtonRecognizer_m_jclinit_0();
}
fn jnewi_JcTouchButtonRecognizer() -> Cpp.JV {
    return s_JcTouchButtonRecognizer_m_jnew_0();
}
fn jdisp_JcTouchButtonRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonRecognizer_0) { return i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(jthis); }
    if (s == Z_jm__processRelease_2) { return i_JcTouchButtonRecognizer_m_jm__processRelease_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__releaseTouchButtonInput_3) { return i_JcTouchButtonRecognizer_m_jm__releaseTouchButtonInput_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__pressTouchButtonInput_3) { return i_JcTouchButtonRecognizer_m_jm__pressTouchButtonInput_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonRecognizer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchButtonRecognizer)) {
    }
    return Cpp.jn();
}
fn s_JcTouchButtonRecognizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonRecognizer(), false);
    i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downGameKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastPressedTouchButtonInput, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCurrentlyPressedTouchButtonSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentlyPressedTouchButtonSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isMultiTouch_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcMultitouchReleaseHelper_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__releaseHelper, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcReleaseHelper_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__releaseHelper, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTouchButtonRecognizer_m_jm__processRelease_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__releaseHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__release_2, Cpp.jr_a2(v_l__touchButtonInput, v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__touchButtonInput, Z_jm__getGameKeyEvent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEvent = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, Cpp.jr_a1(v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonRecognizer_m_jm__releaseTouchButtonInput_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__touchButtonInput: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__touchButton: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastPressedTouchButtonInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonInput = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastPressedTouchButtonInput, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__processRelease_2, Cpp.jr_a2(v_l__touchButtonInput, v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    } else {
        jt1 = s_JcTouchButtonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        v_l__rectangle = Cpp.jn();
        v_l__point = Cpp.jn();
        v_l__touchButton = Cpp.jn();
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__touchButton = jt2;
            jt1 = jr_send(v_l__touchButton, Z_jm__getRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectangle = jt1;
            jt1 = jr_send(v_l__rectangle, Z_jm__getPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__point = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__rectangleCollisionUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__rectangle, Z_jm__getMaxX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__rectangle, Z_jm__getMaxY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__isInside_6, Cpp.jr_a6(jt2, jt3, jt4, jt5, v_l__x, v_l__y));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt6)) {
                jt1 = jr_send(v_l__touchButton, Z_jm__getTouchButtonInput_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__touchButtonInput = jt1;
                jt1 = jr_send(jthis, Z_jm__processRelease_2, Cpp.jr_a2(v_l__touchButtonInput, v_l__deviceId));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(true);
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jB(false);
}
fn i_JcTouchButtonRecognizer_m_jm__pressTouchButtonInput_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__touchButton: Cpp.JV = Cpp.jn();
    var v_l__touchButtonInput: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcTouchButtonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    v_l__rectangle = Cpp.jn();
    v_l__point = Cpp.jn();
    v_l__touchButton = Cpp.jn();
    v_l__touchButtonInput = Cpp.jn();
    v_l__gameKeyEvent = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__touchButton = jt2;
        jt1 = jr_send(v_l__touchButton, Z_jm__getRectangle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangle = jt1;
        jt1 = jr_send(v_l__rectangle, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__rectangle, Z_jm__getMaxX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__rectangle, Z_jm__getMaxY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__isInside_6, Cpp.jr_a6(jt2, jt3, jt4, jt5, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt6)) {
            jt1 = jr_send(v_l__touchButton, Z_jm__getTouchButtonInput_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__touchButtonInput = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__touchButtonInput));
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt2)))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__releaseHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__release_2, Cpp.jr_a2(v_l__touchButtonInput, v_l__deviceId));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__lastPressedTouchButtonInput, v_l__touchButtonInput);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__touchButtonInput));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__touchButtonInput, Z_jm__getGameKeyEvent_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__gameKeyEvent = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__downGameKeyEventHandler);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__downGameKeyEventHandler);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, Cpp.jr_a1(v_l__deviceId));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}

