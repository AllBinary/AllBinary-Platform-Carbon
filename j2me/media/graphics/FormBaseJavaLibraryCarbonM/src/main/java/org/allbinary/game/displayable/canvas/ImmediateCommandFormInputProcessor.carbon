// Generated Code Do Not Modify

//@class JcImmediateCommandFormInputProcessor class
//@sel Z_jinit__JcImmediateCommandFormInputProcessor_4
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onMotionGestureEvent_1
//@fld Q_f__timeHelper
//@fld Q_f__gameCommandCanvas
fn jsd_JcImmediateCommandFormInputProcessor() {
    Cpp.jr_sinit(K_JcImmediateCommandFormInputProcessor, 0);
}
fn jdesc_JcImmediateCommandFormInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImmediateCommandFormInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImmediateCommandFormInputProcessor, "JcImmediateCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCommandFormInputProcessor());
    Cpp.jr_add_slot(d, Q_f__timeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameCommandCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImmediateCommandFormInputProcessor_4);
    Cpp.jr_add_sel(d, Z_jm__onPressGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImmediateCommandFormInputProcessor() {
    s_JcImmediateCommandFormInputProcessor_m_jclinit_0();
}
fn jdisp_JcImmediateCommandFormInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImmediateCommandFormInputProcessor_4) { return i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__onPressGameKeyEvent_1) { return i_JcImmediateCommandFormInputProcessor_m_jm__onPressGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownGameKeyEvent_1) { return i_JcImmediateCommandFormInputProcessor_m_jm__onDownGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpGameKeyEvent_1) { return i_JcImmediateCommandFormInputProcessor_m_jm__onUpGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMotionGestureEvent_1) { return i_JcImmediateCommandFormInputProcessor_m_jm__onMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImmediateCommandFormInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImmediateCommandFormInputProcessor)) {
        jt1 = s_JcCommandFormInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImmediateCommandFormInputProcessor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCommandCanvas: Cpp.JV = a3;
    var v_l__form: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcImmediateCommandFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImmediateCommandFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImmediateCommandFormInputProcessor(), false);
    i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCommandCanvas, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCommandCanvas: Cpp.JV = a3;
    var v_l__form: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCommandCanvas, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(25));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCommandCanvas, v_l__gameCommandCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onPressGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onPressGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCommandCanvas);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__repaintBehavior);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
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
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ON__PRESS__GAME__KEY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onDownGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onDownGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCommandCanvas);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__repaintBehavior);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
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
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ON__DOWN__GAME__KEY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onUpGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onUpGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCommandCanvas);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__repaintBehavior);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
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
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ON__UP__GAME__KEY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onMotionGestureEvent_1, Cpp.jr_a1(v_l__motionGestureEvent));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCommandCanvas);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__repaintBehavior);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onMotionGestureEvent"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

