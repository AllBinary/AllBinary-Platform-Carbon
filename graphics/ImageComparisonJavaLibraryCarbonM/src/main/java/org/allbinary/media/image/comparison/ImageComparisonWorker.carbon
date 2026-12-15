// Generated Code Do Not Modify

//@class JcImageComparisonWorker class
//@sel Z_jinit__JcImageComparisonWorker_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__onCaptureEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__ImageComparisonWorker
//@fld Q_f__commonStrings__ImageComparisonWorker
//@fld Q_f__bufferedImageVector
//@fld Q_f__imageComparatorConstraintsInterface
//@fld Q_f__imageComparator
//@fld Q_f__running
//@fld Q_f__index2
fn jsd_JcImageComparisonWorker() {
    Cpp.jr_sinit(K_JcImageComparisonWorker, 0);
}
fn jdesc_JcImageComparisonWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonWorker, "JcImageComparisonWorker", "org.allbinary.media.image.comparison", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_interface_name(d, "JcCapturedImageWorkerResultsListener");
    Cpp.jr_add_slot(d, Q_f__logUtil__ImageComparisonWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings__ImageComparisonWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImageVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparatorConstraintsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparator, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__index2, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparisonWorker_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__onCaptureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonWorker() {
    s_JcImageComparisonWorker_m_jclinit_0();
}
fn jdisp_JcImageComparisonWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparisonWorker_1) { return i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcImageComparisonWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcImageComparisonWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCaptureEvent_1) { return i_JcImageComparisonWorker_m_jm__onCaptureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcImageComparisonWorker_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcImageComparisonWorker_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageComparisonWorker)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageComparisonWorker_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageComparisonWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparisonWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparisonWorker(), false);
    i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(jt1, v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ImageComparisonWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__ImageComparisonWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bufferedImageVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageComparatorConstraintsInterface, v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageComparator_m_jnew_1(v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageComparator, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonWorker_m_jm__onCaptureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__capturedImageWorkerResultsEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImageVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__capturedImageWorkerResultsEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImageVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__run_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageComparisonWorker_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryEventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onCaptureEvent_1, Cpp.jr_a1(v_l__allBinaryEventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__capturedImageWorkerResultsEvent: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonResult: Cpp.JV = Cpp.jn();
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonResultFrameCacheable: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__index2);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isFrameAllowed_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
            if (Cpp.jxp) { break; }
            v_l__capturedImageWorkerResultsEvent = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImageVector);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__capturedImageWorkerResultsEvent, Cpp.jI(0), jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImageVector);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(1)));
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__capturedImageWorkerResultsEvent, Cpp.jI(1), jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__isImageValid_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt4);
            if (jb1) {
                jt5 = Cpp.jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt6, Z_jm__getBufferedImage_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt5, Z_jm__isImageValid_1, Cpp.jr_a1(jt7));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_tb(jt8);
            }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__imageComparator);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__getBufferedImage_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt6, Z_jm__getFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt9 = jr_send(jt8, Z_jm__getFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt10 = jr_send(jt1, Z_jm__compare_5, Cpp.jr_a5(jt3, jt5, jt7, jt9, Cpp.jI(0)));
                if (Cpp.jxp) { break; }
                v_l__imageComparisonResult = jt10;
                jt1 = Cpp.jr_aget(v_l__capturedImageWorkerResultsEvent, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__frame = jt2;
                jt1 = s_JcImageComparisonResultFrameCacheable_m_jnew_2(v_l__imageComparisonResult, v_l__frame);
                if (Cpp.jxp) { break; }
                v_l__imageComparisonResultFrameCacheable = jt1;
                jt1 = s_JcImageComparisonResultCacheSingleton_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__imageComparisonResultFrameCacheable));
                if (Cpp.jxp) { break; }
                jt1 = s_JcImageComparisonResultsEvent_m_jnew_2(jthis, v_l__imageComparisonResult);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__fireEvent_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
                if (Cpp.jxp) { break; }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Image Comparison Result: ")));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__imageComparisonResult, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" for frame: ")));
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt6, Z_jm__appendlong_1, Cpp.jr_a1(v_l__frame));
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
                if (Cpp.jxp) { break; }
                jt10 = Cpp.jr_getf(jt9, Q_f__RUN);
                if (Cpp.jxp) { break; }
                jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("An Image Was Not Valid: Image Worker Event Processing terminated"), jthis, jt3));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImageVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_incf(jthis, Q_f__index2, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Frame: ")));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__index2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jt5, Q_f__ELAPSED);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt7, Z_jm__appendlong_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__message = jt10;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__message, jthis, jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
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

