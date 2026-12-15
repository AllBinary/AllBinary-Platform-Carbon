// Generated Code Do Not Modify

//@class JcScreenCaptureImagesWorker class
//@sel Z_jinit__JcScreenCaptureImagesWorker_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__ScreenCaptureImagesWorker
//@fld Q_f__commonStrings__ScreenCaptureImagesWorker
//@fld Q_f__running
//@fld Q_f__screenScavangerRobot
let X_JcScreenCaptureImagesWorker_f_index: i32 = 0;
fn jsd_JcScreenCaptureImagesWorker() {
    Cpp.jr_sinit(K_JcScreenCaptureImagesWorker, 1);
    Cpp.jr_sset(K_JcScreenCaptureImagesWorker, 0, Cpp.jI(0));
}
fn jdesc_JcScreenCaptureImagesWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenCaptureImagesWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenCaptureImagesWorker, "JcScreenCaptureImagesWorker", "org.allbinary.input.media.image.capture", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_interface_name(d, "JcCaptureWorkerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__ScreenCaptureImagesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings__ScreenCaptureImagesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__screenScavangerRobot, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenCaptureImagesWorker_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenCaptureImagesWorker() {
    s_JcScreenCaptureImagesWorker_m_jclinit_0();
}
fn jnewi_JcScreenCaptureImagesWorker() -> Cpp.JV {
    return s_JcScreenCaptureImagesWorker_m_jnew_0();
}
fn jdisp_JcScreenCaptureImagesWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenCaptureImagesWorker_0) { return i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcScreenCaptureImagesWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcScreenCaptureImagesWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setThread_1) { return i_JcScreenCaptureImagesWorker_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcScreenCaptureImagesWorker_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenCaptureImagesWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenCaptureImagesWorker)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScreenCaptureImagesWorker_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenCaptureImagesWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenCaptureImagesWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenCaptureImagesWorker(), false);
    i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScreenScavangerRobot_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__screenScavangerRobot, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProcessingFrameIndexFactory_m_jm__next_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcScreenCaptureImagesWorker, X_JcScreenCaptureImagesWorker_f_index, jt1);
    return Cpp.jn();
}
fn i_JcScreenCaptureImagesWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenCaptureImagesWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScreenCaptureImagesWorker_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcScreenCaptureImagesWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__capturedImageEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__screenScavangerRobot);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getScreenAsBufferedImages_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__bufferedImage = jt3;
            jt1 = Cpp.jr_sget(K_JcScreenCaptureImagesWorker, X_JcScreenCaptureImagesWorker_f_index);
            v_l__frame = jt1;
            jt1 = Cpp.jr_sinc(K_JcScreenCaptureImagesWorker, X_JcScreenCaptureImagesWorker_f_index, 108, Cpp.jI(1), false);
            if (Cpp.jxp) { break; }
            jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = s_JcBufferedImageFrameCacheable_m_jnew_2(v_l__bufferedImage, v_l__frame);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = s_JcCapturedImageWorkerResultsEvent_m_jnew_3(jthis, v_l__frame, v_l__bufferedImage);
            if (Cpp.jxp) { break; }
            v_l__capturedImageEvent = jt1;
            jt1 = jr_send(jthis, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__capturedImageEvent));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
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
            jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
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

