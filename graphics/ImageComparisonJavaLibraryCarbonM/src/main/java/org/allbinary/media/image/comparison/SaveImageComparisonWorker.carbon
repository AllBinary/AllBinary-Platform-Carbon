// Generated Code Do Not Modify

//@class JcSaveImageComparisonWorker class
//@sel Z_jinit__JcSaveImageComparisonWorker_0
//@sel Z_jm__onImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__running
//@fld Q_f__imageComparisonInfoVector
fn jsd_JcSaveImageComparisonWorker() {
    Cpp.jr_sinit(K_JcSaveImageComparisonWorker, 0);
}
fn jdesc_JcSaveImageComparisonWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSaveImageComparisonWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSaveImageComparisonWorker, "JcSaveImageComparisonWorker", "org.allbinary.media.image.comparison", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcImageComparisonResultsListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__imageComparisonInfoVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSaveImageComparisonWorker_0);
    Cpp.jr_add_sel(d, Z_jm__onImageComparisonResultsEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSaveImageComparisonWorker() {
    s_JcSaveImageComparisonWorker_m_jclinit_0();
}
fn jnewi_JcSaveImageComparisonWorker() -> Cpp.JV {
    return s_JcSaveImageComparisonWorker_m_jnew_0();
}
fn jdisp_JcSaveImageComparisonWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSaveImageComparisonWorker_0) { return i_JcSaveImageComparisonWorker_m_jinit__JcSaveImageComparisonWorker_0(jthis); }
    if (s == Z_jm__onImageComparisonResultsEvent_1) { return i_JcSaveImageComparisonWorker_m_jm__onImageComparisonResultsEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcSaveImageComparisonWorker_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcSaveImageComparisonWorker_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcSaveImageComparisonWorker_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcSaveImageComparisonWorker_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSaveImageComparisonWorker_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSaveImageComparisonWorker)) {
    }
    return Cpp.jn();
}
fn s_JcSaveImageComparisonWorker_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSaveImageComparisonWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSaveImageComparisonWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSaveImageComparisonWorker(), false);
    i_JcSaveImageComparisonWorker_m_jinit__JcSaveImageComparisonWorker_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSaveImageComparisonWorker_m_jinit__JcSaveImageComparisonWorker_0(jthis: Cpp.JV) -> Cpp.JV {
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
    Cpp.jr_setf(jthis, Q_f__imageComparisonInfoVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveImageComparisonWorker_m_jm__onImageComparisonResultsEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcSaveImageComparisonWorker_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryEventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onImageComparisonResultsEvent_1, Cpp.jr_a1(v_l__allBinaryEventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveImageComparisonWorker_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSaveImageComparisonWorker_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveImageComparisonWorker_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonResultsEvent: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonInfo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonInfoVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__imageComparisonResultsEvent = jt2;
        jt1 = jr_send(v_l__imageComparisonResultsEvent, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__imageComparisonInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcComparisonImageInputOutput_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__save_2, Cpp.jr_a2(v_l__imageComparisonInfo, jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonInfoVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__imageComparisonInfo));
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

