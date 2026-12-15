// Generated Code Do Not Modify

//@class JcAbstractInputAutomationWorker class
//@sel Z_jinit__JcAbstractInputAutomationWorker_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isAnyDataWorkerRunning_0
//@sel Z_jm__startDataWorkers_0
//@sel Z_jm__waitForDataWorkers_0
//@sel Z_jm__stopDataWorkers_0
//@sel Z_jm__process_0
//@sel Z_jm__run_0
//@sel Z_jm__getInputAutomationActionInterface_0
//@sel Z_jm__setInputAutomationActionInterface_1
//@sel Z_jm__getCaptureWorker_0
//@sel Z_jm__setCaptureWorker_1
//@sel Z_jm__getImageComparisonWorker_0
//@sel Z_jm__setImageComparisonWorker_1
//@sel Z_jm__getMotionRectanglesWorker_0
//@sel Z_jm__setMotionRectanglesWorker_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__index
//@fld Q_f__running
//@fld Q_f__inputAutomationActionInterface
//@fld Q_f__captureWorkerInterface
//@fld Q_f__imageComparisonWorker
//@fld Q_f__motionRectanglesWorker
//@fld Q_f__captureThread
fn jsd_JcAbstractInputAutomationWorker() {
    Cpp.jr_sinit(K_JcAbstractInputAutomationWorker, 0);
}
fn jdesc_JcAbstractInputAutomationWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbstractInputAutomationWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbstractInputAutomationWorker, "JcAbstractInputAutomationWorker", "org.allbinary.input.automation.module", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnableInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__inputAutomationActionInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__captureWorkerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparisonWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionRectanglesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__captureThread, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbstractInputAutomationWorker_1);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__isAnyDataWorkerRunning_0);
    Cpp.jr_add_sel(d, Z_jm__startDataWorkers_0);
    Cpp.jr_add_sel(d, Z_jm__waitForDataWorkers_0);
    Cpp.jr_add_sel(d, Z_jm__stopDataWorkers_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationActionInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationActionInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getCaptureWorker_0);
    Cpp.jr_add_sel(d, Z_jm__setCaptureWorker_1);
    Cpp.jr_add_sel(d, Z_jm__getImageComparisonWorker_0);
    Cpp.jr_add_sel(d, Z_jm__setImageComparisonWorker_1);
    Cpp.jr_add_sel(d, Z_jm__getMotionRectanglesWorker_0);
    Cpp.jr_add_sel(d, Z_jm__setMotionRectanglesWorker_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbstractInputAutomationWorker() {
    s_JcAbstractInputAutomationWorker_m_jclinit_0();
}
fn jdisp_JcAbstractInputAutomationWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbstractInputAutomationWorker_1) { return i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setThread_1) { return i_JcAbstractInputAutomationWorker_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcAbstractInputAutomationWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcAbstractInputAutomationWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAnyDataWorkerRunning_0) { return i_JcAbstractInputAutomationWorker_m_jm__isAnyDataWorkerRunning_0(jthis); }
    if (s == Z_jm__startDataWorkers_0) { return i_JcAbstractInputAutomationWorker_m_jm__startDataWorkers_0(jthis); }
    if (s == Z_jm__waitForDataWorkers_0) { return i_JcAbstractInputAutomationWorker_m_jm__waitForDataWorkers_0(jthis); }
    if (s == Z_jm__stopDataWorkers_0) { return i_JcAbstractInputAutomationWorker_m_jm__stopDataWorkers_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcAbstractInputAutomationWorker_m_jm__process_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcAbstractInputAutomationWorker_m_jm__run_0(jthis); }
    if (s == Z_jm__getInputAutomationActionInterface_0) { return i_JcAbstractInputAutomationWorker_m_jm__getInputAutomationActionInterface_0(jthis); }
    if (s == Z_jm__setInputAutomationActionInterface_1) { return i_JcAbstractInputAutomationWorker_m_jm__setInputAutomationActionInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCaptureWorker_0) { return i_JcAbstractInputAutomationWorker_m_jm__getCaptureWorker_0(jthis); }
    if (s == Z_jm__setCaptureWorker_1) { return i_JcAbstractInputAutomationWorker_m_jm__setCaptureWorker_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageComparisonWorker_0) { return i_JcAbstractInputAutomationWorker_m_jm__getImageComparisonWorker_0(jthis); }
    if (s == Z_jm__setImageComparisonWorker_1) { return i_JcAbstractInputAutomationWorker_m_jm__setImageComparisonWorker_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMotionRectanglesWorker_0) { return i_JcAbstractInputAutomationWorker_m_jm__getMotionRectanglesWorker_0(jthis); }
    if (s == Z_jm__setMotionRectanglesWorker_1) { return i_JcAbstractInputAutomationWorker_m_jm__setMotionRectanglesWorker_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbstractInputAutomationWorker_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbstractInputAutomationWorker)) {
    }
    return Cpp.jn();
}
fn s_JcAbstractInputAutomationWorker_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbstractInputAutomationWorker(), false);
    i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jt1, v_l__inputAutomationActionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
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
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__isAnyDataWorkerRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__captureThread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb4 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb4) {
        jt2 = Cpp.jr_getf(jthis, Q_f__captureThread);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isAlive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
        if (not jb1) {
            jt4 = jr_send(jthis, Z_jm__getCaptureWorker_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__isRunning_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt5);
        }
        jb2 = jb1;
        if (not jb2) {
            jt6 = jr_send(jthis, Z_jm__getMotionRectanglesWorker_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__isRunning_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_tb(jt7);
        }
        jb3 = jb2;
        if (not jb3) {
            jt8 = jr_send(jthis, Z_jm__getImageComparisonWorker_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__isRunning_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_tb(jt9);
        }
        jb4 = jb3;
    }
    if (jb4) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcAbstractInputAutomationWorker_m_jm__startDataWorkers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isAnyDataWorkerRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(jthis, Z_jm__getCaptureWorker_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcThread_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__captureThread, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Starting CaptureWorkers - Need more images - Thread State: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__captureThread);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt2, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("startCaptureWorkers")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__captureThread);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__waitForDataWorkers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isAnyDataWorkerRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Waiting"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(250));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__stopDataWorkers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCaptureWorker_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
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
        while (true) {
            jt1 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_incf(jthis, Q_f__index, 108, Cpp.jI(1), false);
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
            jt8 = jr_str(jt7);
            if (Cpp.jxp) { break; }
            jt9 = jr_str(Cpp.jr_s(" Index: "));
            if (Cpp.jxp) { break; }
            jt10 = jr_cat(jt8, jt9);
            if (Cpp.jxp) { break; }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { break; }
            jt12 = Cpp.jr_getf(jthis, Q_f__index);
            if (Cpp.jxp) { break; }
            jt13 = jr_str(jt12);
            if (Cpp.jxp) { break; }
            jt14 = jr_cat(jt11, jt13);
            if (Cpp.jxp) { break; }
            jt15 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt16 = Cpp.jr_getf(jt15, Q_f__RUN);
            if (Cpp.jxp) { break; }
            jt17 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt14, jthis, jt16));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__stopDataWorkers_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__waitForDataWorkers_0, Cpp.jr_a0());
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
fn i_JcAbstractInputAutomationWorker_m_jm__getInputAutomationActionInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationActionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationWorker_m_jm__setInputAutomationActionInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputAutomationActionInterface, v_l__inputAutomationActionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__getCaptureWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__captureWorkerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationWorker_m_jm__setCaptureWorker_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__captureWorkerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__captureWorkerInterface, v_l__captureWorkerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__getImageComparisonWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationWorker_m_jm__setImageComparisonWorker_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonWorker: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageComparisonWorker, v_l__imageComparisonWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationWorker_m_jm__getMotionRectanglesWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionRectanglesWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationWorker_m_jm__setMotionRectanglesWorker_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectanglesWorker: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__motionRectanglesWorker, v_l__motionRectanglesWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

