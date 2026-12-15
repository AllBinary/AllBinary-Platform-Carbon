// Generated Code Do Not Modify

//@class JcPopupMenuInputProcessor class
//@sel Z_jinit__JcPopupMenuInputProcessor_4
//@sel Z_jm__init_1
//@sel Z_jm__processInput_1
//@sel Z_jm__processInputList_0
//@sel Z_jm__processMotionInputs_0
//@sel Z_jm__processMotionInput_1
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__CLICK__DELAY
//@fld Q_f__clickTimeHelper
//@fld Q_f__rectangle
fn jsd_JcPopupMenuInputProcessor() {
    Cpp.jr_sinit(K_JcPopupMenuInputProcessor, 0);
}
fn jdesc_JcPopupMenuInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPopupMenuInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPopupMenuInputProcessor, "JcPopupMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    Cpp.jr_add_slot(d, Q_f__rectangleCollisionUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLICK__DELAY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__clickTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangle, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPopupMenuInputProcessor_4);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__processInputList_0);
    Cpp.jr_add_sel(d, Z_jm__processMotionInputs_0);
    Cpp.jr_add_sel(d, Z_jm__processMotionInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPopupMenuInputProcessor() {
    s_JcPopupMenuInputProcessor_m_jclinit_0();
}
fn jdisp_JcPopupMenuInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPopupMenuInputProcessor_4) { return i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__init_1) { return i_JcPopupMenuInputProcessor_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInput_1) { return i_JcPopupMenuInputProcessor_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInputList_0) { return i_JcPopupMenuInputProcessor_m_jm__processInputList_0(jthis); }
    if (s == Z_jm__processMotionInputs_0) { return i_JcPopupMenuInputProcessor_m_jm__processMotionInputs_0(jthis); }
    if (s == Z_jm__processMotionInput_1) { return i_JcPopupMenuInputProcessor_m_jm__processMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPopupMenuInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPopupMenuInputProcessor)) {
        jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPopupMenuInputProcessor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var v_l__rectangle: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcPopupMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPopupMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPopupMenuInputProcessor(), false);
    i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var v_l__rectangle: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLICK__DELAY, Cpp.jI(120));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CLICK__DELAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__clickTimeHelper, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPopupMenuInputProcessor_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPopupMenuInputProcessor_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__gameCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__STAR);
    if (Cpp.jr_jeq(v_l__key, jt1)) {
        jt1 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameCanvas = jt1;
        jt1 = jr_send(v_l__gameCanvas, Z_jm__toggleMenu_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jI(1);
    }
    return Cpp.jI(0);
}
fn i_JcPopupMenuInputProcessor_m_jm__processInputList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__motionInputsIndex: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__processMotionInputs_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__motionInputsIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__key = Cpp.jI(0);
        v_l__gameKeyEvent = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__gameKeyEvent = jt2;
            if (not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn())) {
                jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__key = jt1;
                jt1 = jr_send(jthis, Z_jm__processInput_1, Cpp.jr_a1(v_l__key));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
                    break;
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jb3 = jb1;
        if (not jb3) {
            jb2 = Cpp.jr_ge(v_l__motionInputsIndex, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb3 = jb2;
        }
        if (jb3) {
            return Cpp.jI(1);
        } else {
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            return jt1;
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
            jt4 = s_JcGameInputStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS__INPUT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPopupMenuInputProcessor_m_jm__processMotionInputs_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__lastIndex: Cpp.JV = Cpp.jn();
    var v_l__motionGestureEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastIndex = jt3;
    jb1 = Cpp.jr_ge(v_l__lastIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureEventList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__lastIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionGestureEvent = jt3;
        jt1 = jr_send(jthis, Z_jm__processMotionInput_1, Cpp.jr_a1(v_l__motionGestureEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__lastIndex;
}
fn i_JcPopupMenuInputProcessor_m_jm__processMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__motionGestureInput: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__rectPoint: Cpp.JV = Cpp.jn();
    var v_l__gameCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    if (Cpp.jr_jeq(v_l__motionGestureEvent, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS__MOTION__INPUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Exception: Bug"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchMotionGestureFactory = jt1;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionGestureInput = jt1;
    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__motionGestureInput, jt1)) {
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectPoint = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rectPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rectPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getMaxX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_add_i(jt5, Cpp.jI(20));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getMaxY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt1, Z_jm__isInside_6, Cpp.jr_a6(jt2, jt3, jt6, jt8, jt9, jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt11)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__clickTimeHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__gameCanvas = jt1;
                jt1 = jr_send(v_l__gameCanvas, Z_jm__toggleMenu_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}

