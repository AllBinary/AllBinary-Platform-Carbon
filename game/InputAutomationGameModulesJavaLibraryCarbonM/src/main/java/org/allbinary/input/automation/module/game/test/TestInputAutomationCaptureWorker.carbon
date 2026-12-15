// Generated Code Do Not Modify

//@class JcTestInputAutomationCaptureWorker class
//@sel Z_jinit__JcTestInputAutomationCaptureWorker_4
//@sel Z_jm__processDataWorkerResults_0
//@sel Z_jm__process_0
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@fld Q_f__logUtil__TestInputAutomationCaptureWorker
//@fld Q_f__genericProfileActions
//@fld Q_f__MESSAGE
//@fld Q_f__PROCESS__DATA__WORKER__RESULTS
//@fld Q_f__IMAGE__AVAILABLE__SO__PROCESSING
//@fld Q_f__IMAGE__NOT__AVAILABLE
fn jsd_JcTestInputAutomationCaptureWorker() {
    Cpp.jr_sinit(K_JcTestInputAutomationCaptureWorker, 0);
}
fn jdesc_JcTestInputAutomationCaptureWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestInputAutomationCaptureWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestInputAutomationCaptureWorker, "JcTestInputAutomationCaptureWorker", "org.allbinary.input.automation.module.game.test", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbstractInputAutomationWorker());
    Cpp.jr_add_slot(d, Q_f__logUtil__TestInputAutomationCaptureWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfileActions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MESSAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROCESS__DATA__WORKER__RESULTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__AVAILABLE__SO__PROCESSING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__NOT__AVAILABLE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTestInputAutomationCaptureWorker_4);
    Cpp.jr_add_sel(d, Z_jm__processDataWorkerResults_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__getGenericProfileActions_0);
    Cpp.jr_add_sel(d, Z_jm__setGenericProfileActions_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestInputAutomationCaptureWorker() {
    s_JcTestInputAutomationCaptureWorker_m_jclinit_0();
}
fn jdisp_JcTestInputAutomationCaptureWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestInputAutomationCaptureWorker_4) { return i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDataWorkerResults_0) { return i_JcTestInputAutomationCaptureWorker_m_jm__processDataWorkerResults_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcTestInputAutomationCaptureWorker_m_jm__process_0(jthis); }
    if (s == Z_jm__getGenericProfileActions_0) { return i_JcTestInputAutomationCaptureWorker_m_jm__getGenericProfileActions_0(jthis); }
    if (s == Z_jm__setGenericProfileActions_1) { return i_JcTestInputAutomationCaptureWorker_m_jm__setGenericProfileActions_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTestInputAutomationCaptureWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTestInputAutomationCaptureWorker)) {
        jt1 = s_JcAbstractInputAutomationWorker_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTestInputAutomationCaptureWorker_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
    var v_l__genericProfileActions: Cpp.JV = a2;
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a3;
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcTestInputAutomationCaptureWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestInputAutomationCaptureWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestInputAutomationCaptureWorker(), false);
    i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(jt1, v_l__inputAutomationActionInterface, v_l__genericProfileActions, v_l__imageComparatorConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
    var v_l__genericProfileActions: Cpp.JV = a2;
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a3;
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, v_l__inputAutomationActionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MESSAGE, Cpp.jr_s("GenericInputAutomationCaptureWorker"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS, Cpp.jr_s("processDataWorkerResults"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__AVAILABLE__SO__PROCESSING, Cpp.jr_s("Image Available so processing"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__NOT__AVAILABLE, Cpp.jr_s("Image Not Available"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setGenericProfileActions_1, Cpp.jr_a1(v_l__genericProfileActions));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__processDataWorkerResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__cacheInterface: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__actionNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__actionNameString: Cpp.JV = Cpp.jn();
    var v_l__genericProfileAction: Cpp.JV = Cpp.jn();
    var v_l__genericProfileActionScript: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cacheInterface = jt1;
    jt1 = jr_send(v_l__cacheInterface, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__IMAGE__AVAILABLE__SO__PROCESSING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__cacheInterface, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt3;
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hashMap = jt2;
        jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__actionNameArray = jt1;
        jt1 = Cpp.jr_alen(v_l__actionNameArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__actionNameArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__actionNameString = jt1;
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__actionNameString));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__genericProfileAction = jt1;
            jt1 = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__genericProfileActionScript = jt1;
            jt1 = jr_send(v_l__genericProfileActionScript, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__vector = jt1;
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__cacheInterface, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__IMAGE__NOT__AVAILABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__startDataWorkers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__processDataWorkerResults_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__getGenericProfileActions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfileActions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__setGenericProfileActions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActions: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__genericProfileActions, v_l__genericProfileActions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

