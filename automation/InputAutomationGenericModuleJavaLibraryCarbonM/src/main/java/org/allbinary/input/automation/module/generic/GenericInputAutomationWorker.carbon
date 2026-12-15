// Generated Code Do Not Modify

//@class JcGenericInputAutomationWorker class
//@sel Z_jinit__JcGenericInputAutomationWorker_4
//@sel Z_jm__processDataWorkerResults_0
//@sel Z_jm__process_0
//@sel Z_jm__getGenericProfile_0
//@sel Z_jm__setGenericProfile_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@fld Q_f__logUtil__GenericInputAutomationWorker
//@fld Q_f__PROCESS__DATA__WORKER__RESULTS
//@fld Q_f__lastFrame
//@fld Q_f__frame
//@fld Q_f__genericProfile
fn jsd_JcGenericInputAutomationWorker() {
    Cpp.jr_sinit(K_JcGenericInputAutomationWorker, 0);
}
fn jdesc_JcGenericInputAutomationWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericInputAutomationWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericInputAutomationWorker, "JcGenericInputAutomationWorker", "org.allbinary.input.automation.module.generic", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbstractInputAutomationWorker());
    Cpp.jr_add_slot(d, Q_f__logUtil__GenericInputAutomationWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROCESS__DATA__WORKER__RESULTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastFrame, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frame, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfile, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericInputAutomationWorker_4);
    Cpp.jr_add_sel(d, Z_jm__processDataWorkerResults_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__getGenericProfile_0);
    Cpp.jr_add_sel(d, Z_jm__setGenericProfile_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericInputAutomationWorker() {
    s_JcGenericInputAutomationWorker_m_jclinit_0();
}
fn jdisp_JcGenericInputAutomationWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericInputAutomationWorker_4) { return i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDataWorkerResults_0) { return i_JcGenericInputAutomationWorker_m_jm__processDataWorkerResults_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcGenericInputAutomationWorker_m_jm__process_0(jthis); }
    if (s == Z_jm__getGenericProfile_0) { return i_JcGenericInputAutomationWorker_m_jm__getGenericProfile_0(jthis); }
    if (s == Z_jm__setGenericProfile_1) { return i_JcGenericInputAutomationWorker_m_jm__setGenericProfile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcGenericInputAutomationWorker_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcGenericInputAutomationWorker_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericInputAutomationWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericInputAutomationWorker)) {
        jt1 = s_JcAbstractInputAutomationWorker_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGenericInputAutomationWorker_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
    var v_l__genericProfile: Cpp.JV = a2;
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a3;
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGenericInputAutomationWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericInputAutomationWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericInputAutomationWorker(), false);
    i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(jt1, v_l__inputAutomationActionInterface, v_l__genericProfile, v_l__motionRectangleConstraintsInterface, v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationActionInterface: Cpp.JV = a1;
    var v_l__genericProfile: Cpp.JV = a2;
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a3;
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a4;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__genericProfileDataWorkerType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, v_l__inputAutomationActionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__GenericInputAutomationWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS, Cpp.jr_s("processDataWorkerResults"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastFrame, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGenericProfileCaptureWorkerFactory_m_jm__getInstance_1(v_l__genericProfile);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCaptureWorker_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setInputAutomationActionInterface_1, Cpp.jr_a1(v_l__inputAutomationActionInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageComparisonWorker_m_jnew_1(v_l__imageComparatorConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setImageComparisonWorker_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMotionRectanglesWorker_m_jnew_1(v_l__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setMotionRectanglesWorker_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setGenericProfile_1, Cpp.jr_a1(v_l__genericProfile));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGenericProfile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGenericProfileDataWorkerTypeVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt2;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__genericProfileDataWorkerType = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Adding Listener: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__genericProfileDataWorkerType);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGenericProfileDataWorkerType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_COMPARISON);
        if (Cpp.jr_jeq(v_l__genericProfileDataWorkerType, jt1)) {
            jt1 = jr_send(jthis, Z_jm__getCaptureWorker_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getImageComparisonWorker_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcGenericProfileDataWorkerType();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_MOTION);
            if (Cpp.jr_jeq(v_l__genericProfileDataWorkerType, jt1)) {
                jt1 = jr_send(jthis, Z_jm__getImageComparisonWorker_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__getMotionRectanglesWorker_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericInputAutomationWorker_m_jm__processDataWorkerResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__cacheInterface: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__actionNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__actionNameString: Cpp.JV = Cpp.jn();
    var v_l__genericProfileAction: Cpp.JV = Cpp.jn();
    var v_l__genericProfileActionScript: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__waitForDataWorkers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cacheInterface = jt1;
    jt1 = jr_send(v_l__cacheInterface, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt2;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Image Available"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__keyArray, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__lastFrame);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Processing new frame: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getGenericProfile_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getGenericProfileActions_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__hashMap = jt3;
            jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__set = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Processing "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__set, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(Cpp.jr_s("Actions"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_cat(jt6, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
            if (Cpp.jxp) { return Cpp.jn(); }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Processing Action: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__actionNameString);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__actionNameString));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__genericProfileAction = jt1;
                jt1 = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__genericProfileActionScript = jt1;
                jt1 = jr_send(v_l__genericProfileActionScript, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__vector = jt1;
                jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcCaptureWorkerUtil_m_jm__processProfileActionConditions_2(v_l__vector, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__lastFrame, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Image Not Available"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericInputAutomationWorker_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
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
fn i_JcGenericInputAutomationWorker_m_jm__getGenericProfile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericInputAutomationWorker_m_jm__setGenericProfile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfile: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__genericProfile, v_l__genericProfile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericInputAutomationWorker_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericInputAutomationWorker_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__frame, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

