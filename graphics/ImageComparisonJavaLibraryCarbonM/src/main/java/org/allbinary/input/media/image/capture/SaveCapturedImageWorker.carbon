// Generated Code Do Not Modify

//@class JcSaveCapturedImageWorker class
//@sel Z_jinit__JcSaveCapturedImageWorker_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__onCaptureEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__SaveCapturedImageWorker
//@fld Q_f__commonStrings__SaveCapturedImageWorker
//@fld Q_f__running
//@fld Q_f__capturedImageWorkerResultsEventVector
fn jsd_JcSaveCapturedImageWorker() {
    Cpp.jr_sinit(K_JcSaveCapturedImageWorker, 0);
}
fn jdesc_JcSaveCapturedImageWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSaveCapturedImageWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSaveCapturedImageWorker, "JcSaveCapturedImageWorker", "org.allbinary.input.media.image.capture", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_interface_name(d, "JcCapturedImageWorkerResultsListener");
    Cpp.jr_add_slot(d, Q_f__logUtil__SaveCapturedImageWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings__SaveCapturedImageWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__capturedImageWorkerResultsEventVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSaveCapturedImageWorker_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__onCaptureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSaveCapturedImageWorker() {
    s_JcSaveCapturedImageWorker_m_jclinit_0();
}
fn jnewi_JcSaveCapturedImageWorker() -> Cpp.JV {
    return s_JcSaveCapturedImageWorker_m_jnew_0();
}
fn jdisp_JcSaveCapturedImageWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSaveCapturedImageWorker_0) { return i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcSaveCapturedImageWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcSaveCapturedImageWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCaptureEvent_1) { return i_JcSaveCapturedImageWorker_m_jm__onCaptureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcSaveCapturedImageWorker_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcSaveCapturedImageWorker_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSaveCapturedImageWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSaveCapturedImageWorker)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSaveCapturedImageWorker_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSaveCapturedImageWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSaveCapturedImageWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSaveCapturedImageWorker(), false);
    i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__SaveCapturedImageWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__SaveCapturedImageWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__capturedImageWorkerResultsEventVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveCapturedImageWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSaveCapturedImageWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveCapturedImageWorker_m_jm__onCaptureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__capturedImageEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__capturedImageWorkerResultsEventVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__capturedImageEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__run_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveCapturedImageWorker_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryEventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onCaptureEvent_1, Cpp.jr_a1(v_l__allBinaryEventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveCapturedImageWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__capturedImageWorkerResultsEvent: Cpp.JV = Cpp.jn();
    var v_l__screenBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__capturedImageWorkerResultsEventVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__capturedImageWorkerResultsEvent = jt2;
        jt1 = jr_send(v_l__capturedImageWorkerResultsEvent, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__screenBufferedImage = jt1;
        jt1 = s_JcCapturedImageInputOutput_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__capturedImageWorkerResultsEvent, Z_jm__getFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__save_2, Cpp.jr_a2(v_l__screenBufferedImage, jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__capturedImageWorkerResultsEventVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__capturedImageWorkerResultsEvent));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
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
        jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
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

