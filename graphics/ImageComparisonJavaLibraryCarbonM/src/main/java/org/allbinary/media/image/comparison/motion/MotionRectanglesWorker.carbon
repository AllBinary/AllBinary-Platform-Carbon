// Generated Code Do Not Modify

//@class JcMotionRectanglesWorker class
//@sel Z_jinit__JcMotionRectanglesWorker_1
//@sel Z_jm__onImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__MotionRectanglesWorker
//@fld Q_f__commonStrings__MotionRectanglesWorker
//@fld Q_f__imageComparisonInfoVector
//@fld Q_f__motionRectangleConstraintsInterface
//@fld Q_f__index
//@fld Q_f__running
fn jsd_JcMotionRectanglesWorker() {
    Cpp.jr_sinit(K_JcMotionRectanglesWorker, 0);
}
fn jdesc_JcMotionRectanglesWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectanglesWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectanglesWorker, "JcMotionRectanglesWorker", "org.allbinary.media.image.comparison.motion", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_interface_name(d, "JcImageComparisonResultsListener");
    Cpp.jr_add_slot(d, Q_f__logUtil__MotionRectanglesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings__MotionRectanglesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparisonInfoVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionRectangleConstraintsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcMotionRectanglesWorker_1);
    Cpp.jr_add_sel(d, Z_jm__onImageComparisonResultsEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectanglesWorker() {
    s_JcMotionRectanglesWorker_m_jclinit_0();
}
fn jdisp_JcMotionRectanglesWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionRectanglesWorker_1) { return i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onImageComparisonResultsEvent_1) { return i_JcMotionRectanglesWorker_m_jm__onImageComparisonResultsEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcMotionRectanglesWorker_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcMotionRectanglesWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcMotionRectanglesWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcMotionRectanglesWorker_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectanglesWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMotionRectanglesWorker)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMotionRectanglesWorker_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMotionRectanglesWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionRectanglesWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionRectanglesWorker(), false);
    i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(jt1, v_l__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__MotionRectanglesWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__MotionRectanglesWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageComparisonInfoVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionRectangleConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectanglesWorker_m_jm__onImageComparisonResultsEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResultsEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonInfoVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__imageComparisonResultsEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__run_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectanglesWorker_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryEventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onImageComparisonResultsEvent_1, Cpp.jr_a1(v_l__allBinaryEventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectanglesWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectanglesWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectanglesWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonResultsEvent: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonInfo: Cpp.JV = Cpp.jn();
    var v_l__allMotionRectangles: Cpp.JV = Cpp.jn();
    var v_l__consolidatedMotionRectangles: Cpp.JV = Cpp.jn();
    var v_l__constrainedMotionRectangles: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonInfoVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__imageComparisonResultsEvent = jt2;
        jt1 = jr_send(v_l__imageComparisonResultsEvent, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageComparisonInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcAllMotionRectangles_m_jnew_1(v_l__imageComparisonInfo);
        if (Cpp.jxp) { break; }
        v_l__allMotionRectangles = jt1;
        jt1 = s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__allMotionRectangles, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcConsolidateMotionRectangles_m_jnew_1(v_l__allMotionRectangles);
        if (Cpp.jxp) { break; }
        v_l__consolidatedMotionRectangles = jt1;
        jt1 = s_JcConsolidatedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__consolidatedMotionRectangles, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__motionRectangleConstraintsInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcConstrainedMotionRectangles_m_jnew_2(jt1, v_l__consolidatedMotionRectangles);
        if (Cpp.jxp) { break; }
        v_l__constrainedMotionRectangles = jt2;
        jt1 = jr_send(v_l__constrainedMotionRectangles, Z_jm__applyMotionRectangleConstraints_1, Cpp.jr_a1(v_l__consolidatedMotionRectangles));
        if (Cpp.jxp) { break; }
        jt1 = s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__constrainedMotionRectangles, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcMotionRectanglesResultsEvent_m_jnew_3(jthis, jt1, v_l__constrainedMotionRectangles);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonInfoVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__imageComparisonResultsEvent));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_incf(jthis, Q_f__index, 108, Cpp.jI(1), false);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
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
        jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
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

