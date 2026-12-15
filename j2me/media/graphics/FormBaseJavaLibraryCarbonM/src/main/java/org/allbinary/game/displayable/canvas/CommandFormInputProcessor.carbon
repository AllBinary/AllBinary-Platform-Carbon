// Generated Code Do Not Modify

//@class JcCommandFormInputProcessor class
//@sel Z_jinit__JcCommandFormInputProcessor_4
//@sel Z_jm__processInput_1
//@sel Z_jm__processCommand_0
//@sel Z_jm__processInputList_0
//@sel Z_jm__processMotionInputs_0
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__toString_0
//@fld Q_f__MOTION__GESTURE__SOURCE__ID
//@fld Q_f__CLICK__DELAY
//@fld Q_f__clickTimeHelper
//@fld Q_f__DOUBLE__CLICK__DELAY
//@fld Q_f__doubleClickTimeHelper
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__form
//@fld Q_f__hasPressed
//@fld Q_f__PROCESS__COMMAND
//@fld Q_f__NAME__LABEL
fn jsd_JcCommandFormInputProcessor() {
    Cpp.jr_sinit(K_JcCommandFormInputProcessor, 0);
}
fn jdesc_JcCommandFormInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandFormInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandFormInputProcessor, "JcCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    Cpp.jr_add_slot(d, Q_f__MOTION__GESTURE__SOURCE__ID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CLICK__DELAY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__clickTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOUBLE__CLICK__DELAY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__doubleClickTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isSingleKeyProcessing, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__form, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasPressed, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__PROCESS__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandFormInputProcessor_4);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__processCommand_0);
    Cpp.jr_add_sel(d, Z_jm__processInputList_0);
    Cpp.jr_add_sel(d, Z_jm__processMotionInputs_0);
    Cpp.jr_add_sel(d, Z_jm__processMotionInput_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandFormInputProcessor() {
    s_JcCommandFormInputProcessor_m_jclinit_0();
}
fn jdisp_JcCommandFormInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandFormInputProcessor_4) { return i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processInput_1) { return i_JcCommandFormInputProcessor_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processCommand_0) { return i_JcCommandFormInputProcessor_m_jm__processCommand_0(jthis); }
    if (s == Z_jm__processInputList_0) { return i_JcCommandFormInputProcessor_m_jm__processInputList_0(jthis); }
    if (s == Z_jm__processMotionInputs_0) { return i_JcCommandFormInputProcessor_m_jm__processMotionInputs_0(jthis); }
    if (s == Z_jm__processMotionInput_1) { return i_JcCommandFormInputProcessor_m_jm__processMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCommandFormInputProcessor_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandFormInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommandFormInputProcessor)) {
        jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCommandFormInputProcessor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var v_l__form: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCommandFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandFormInputProcessor(), false);
    i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var v_l__form: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MOTION__GESTURE__SOURCE__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOTION__GESTURE__SOURCE__ID, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLICK__DELAY, Cpp.jI(150));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CLICK__DELAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__clickTimeHelper, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOUBLE__CLICK__DELAY, Cpp.jI(1200));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOUBLE__CLICK__DELAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__doubleClickTimeHelper, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSingleKeyProcessing_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isSingleKeyProcessing, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasPressed, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__COMMAND, Cpp.jr_s("processCommand"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME__LABEL, Cpp.jr_s(" ScrollSelectionForm: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__form, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandFormInputProcessor_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jb1 = Cpp.jr_jeq(v_l__key, jt1);
    if (not jb1) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
        jb1 = Cpp.jr_jeq(v_l__key, jt2);
    }
    jb2 = jb1;
    if (not jb2) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
        jb2 = Cpp.jr_jeq(v_l__key, jt3);
    }
    jb3 = jb2;
    if (not jb3) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
        jb3 = Cpp.jr_jeq(v_l__key, jt4);
    }
    if (jb3) {
        jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSelectSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__form);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__processInputKey_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jI(1);
    } else {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_FIRE);
        if (Cpp.jr_jeq(v_l__key, jt1)) {
            jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcSelectSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__processCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    return Cpp.jI(0);
}
fn i_JcCommandFormInputProcessor_m_jm__processCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commandCurrentSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandCurrentSelectionForm = jt1;
    jt1 = jr_send(v_l__commandCurrentSelectionForm, Z_jm__getSelectedCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__command = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__command, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__PROCESS__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureFactory = jt1;
    jss_JcSWTUtil();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    jb2 = jb1;
    if (jb2) {
        jt4 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__EXIT__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = not Cpp.jr_jeq(v_l__command, jt5);
    }
    if (jb2) {
        jt1 = s_JcCommandRunnable_m_jnew_2(jthis, v_l__command);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommandRunnable_m_jnew_2(jthis, v_l__command);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUIT__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__command, jt2)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jI(1);
    }
    return Cpp.jn();
}
fn i_JcCommandFormInputProcessor_m_jm__processInputList_0(jthis: Cpp.JV) -> Cpp.JV {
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
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getSourceId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__MOTION__GESTURE__SOURCE__ID);
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, jt2)) {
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
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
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
fn i_JcCommandFormInputProcessor_m_jm__processMotionInputs_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcCommandFormInputProcessor_m_jm__processMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__motionGestureInput: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__form);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isInForm_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__form);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getSelectedIndexForPoint_1, Cpp.jr_a1(v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt2;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__index, jt1)) {
                jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcSelectSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__form);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__index, jt2)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__clickTimeHelper);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt2)) {
                        jt1 = jr_send(jthis, Z_jm__processCommand_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__form);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__hasPressed);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt2)))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS__MOTION__INPUT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Double Press"), jthis, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__processCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__DOUBLE__CLICK__DELAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__delay, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        Cpp.jr_setf(jthis, Q_f__hasPressed, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__PRESSED);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__motionGestureInput, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__delay, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__hasPressed, Cpp.jB(true));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCommandFormInputProcessor_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcBasicMenuInputProcessor(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__NAME__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt9;
}

