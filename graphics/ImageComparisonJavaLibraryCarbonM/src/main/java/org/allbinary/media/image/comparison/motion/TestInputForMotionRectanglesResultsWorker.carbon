// Generated Code Do Not Modify

//@class JcTestInputForMotionRectanglesResultsWorker class
//@sel Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0
//@sel Z_jm__getMotionRectanglesVector_0
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__index
//@fld Q_f__running
//@fld Q_f__motionRectanglesVector
fn jsd_JcTestInputForMotionRectanglesResultsWorker() {
    Cpp.jr_sinit(K_JcTestInputForMotionRectanglesResultsWorker, 0);
}
fn jdesc_JcTestInputForMotionRectanglesResultsWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestInputForMotionRectanglesResultsWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestInputForMotionRectanglesResultsWorker, "JcTestInputForMotionRectanglesResultsWorker", "org.allbinary.media.image.comparison.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMotionRectanglesResultsListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__motionRectanglesVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0);
    Cpp.jr_add_sel(d, Z_jm__getMotionRectanglesVector_0);
    Cpp.jr_add_sel(d, Z_jm__onMotionRectanglesImageComparisonResultsEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestInputForMotionRectanglesResultsWorker() {
    s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0();
}
fn jnewi_JcTestInputForMotionRectanglesResultsWorker() -> Cpp.JV {
    return s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0();
}
fn jdisp_JcTestInputForMotionRectanglesResultsWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(jthis); }
    if (s == Z_jm__getMotionRectanglesVector_0) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0(jthis); }
    if (s == Z_jm__onMotionRectanglesImageComparisonResultsEvent_1) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTestInputForMotionRectanglesResultsWorker)) {
    }
    return Cpp.jn();
}
fn s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestInputForMotionRectanglesResultsWorker(), false);
    i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__motionRectanglesVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionRectanglesVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectanglesImageComparisonResultsEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__motionRectanglesImageComparisonResultsEvent, Z_jm__getMotionRectangles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__run_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryEventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onMotionRectanglesImageComparisonResultsEvent_1, Cpp.jr_a1(v_l__allBinaryEventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__motionRectangles: Cpp.JV = Cpp.jn();
    var v_l__motionRectangleVector: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__robotHashtable: Cpp.JV = Cpp.jn();
    var v_l__inputTypeNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputTypeNameString: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(1000));
        if (Cpp.jxp) { break; }
        v_l__timeHelper = jt1;
        jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__motionRectangles = jt2;
        jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__motionRectangleVector = jt1;
        jt1 = jr_send(v_l__motionRectangleVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__motionRectangleVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__rectangle = jt1;
            jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__robotHashtable = jt2;
            jt1 = jr_send(v_l__robotHashtable, Z_jm__keySet_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__inputTypeNameArray = jt2;
            jt1 = Cpp.jr_alen(v_l__inputTypeNameArray);
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_aget(v_l__inputTypeNameArray, v_l__index);
                if (Cpp.jxp) { break; }
                v_l__inputTypeNameString = jt1;
                jt1 = jr_send(v_l__robotHashtable, Z_jm__get_1, Cpp.jr_a1(v_l__inputTypeNameString));
                if (Cpp.jxp) { break; }
                v_l__inputRobotInterface = jt1;
                jt1 = jr_send(v_l__inputRobotInterface, Z_jm__mouseMoveToTarget_1, Cpp.jr_a1(v_l__rectangle));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcTempInputRobotNames();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcTempInputRobotNames, X_JcTempInputRobotNames_f_DX__NAME);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jss_JcInputEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcInputEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcInputEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcInputEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcInputEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON3__MASK);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcInputEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON3__MASK);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__1);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__1);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__2);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__2);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__3);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__3);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__4);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__4);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F1);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(300));
                    if (Cpp.jxp) { break; }
                    jss_JcKeyEvent();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__F1);
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_incf(jthis, Q_f__index, 108, Cpp.jI(1), false);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__motionRectangles));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__ELAPSED);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_cat(jt4, jt6);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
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
            jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

