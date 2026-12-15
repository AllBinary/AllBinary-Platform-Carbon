// Generated Code Do Not Modify

//@class JcTestInputAutomationActionWorker class
//@sel Z_jinit__JcTestInputAutomationActionWorker_4
//@sel Z_jm__processBetweenWorkers_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil__TestInputAutomationActionWorker
//@fld Q_f__sleep
fn jsd_JcTestInputAutomationActionWorker() {
    Cpp.jr_sinit(K_JcTestInputAutomationActionWorker, 0);
}
fn jdesc_JcTestInputAutomationActionWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestInputAutomationActionWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestInputAutomationActionWorker, "JcTestInputAutomationActionWorker", "org.allbinary.input.automation.module", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbstractInputAutomationWorker());
    Cpp.jr_add_slot(d, Q_f__logUtil__TestInputAutomationActionWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sleep, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTestInputAutomationActionWorker_4);
    Cpp.jr_add_sel(d, Z_jm__processBetweenWorkers_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestInputAutomationActionWorker() {
    s_JcTestInputAutomationActionWorker_m_jclinit_0();
}
fn jdisp_JcTestInputAutomationActionWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestInputAutomationActionWorker_4) { return i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processBetweenWorkers_0) { return i_JcTestInputAutomationActionWorker_m_jm__processBetweenWorkers_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcTestInputAutomationActionWorker_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestInputAutomationActionWorker_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTestInputAutomationActionWorker)) {
        jt1 = s_JcAbstractInputAutomationWorker_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTestInputAutomationActionWorker_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__sleep: Cpp.JV = a1;
    var v_l__inputAutomationActionInterface: Cpp.JV = a2;
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a3;
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcTestInputAutomationActionWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestInputAutomationActionWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestInputAutomationActionWorker(), false);
    i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(jt1, v_l__sleep, v_l__inputAutomationActionInterface, v_l__imageComparatorConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__sleep: Cpp.JV = a1;
    var v_l__inputAutomationActionInterface: Cpp.JV = a2;
    var v_l__imageComparatorConstraintsInterface: Cpp.JV = a3;
    var v_l__motionRectangleConstraintsInterface: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, v_l__inputAutomationActionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TestInputAutomationActionWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TestInputAutomationActionWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("BasicTestAttackWorder"), jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sleep, v_l__sleep);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputAutomationActionWorker_m_jm__processBetweenWorkers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(2000));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestInputAutomationActionWorker_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__inputTypeNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputTypeNameString: Cpp.JV = Cpp.jn();
    var v_l__robot: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TestInputAutomationActionWorker);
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
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = jr_send(v_l__hashtable, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputTypeNameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__inputTypeNameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__inputTypeNameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputTypeNameString = jt1;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__inputTypeNameString));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__robot = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__sleep);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__sleep);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcThread_m_jm__sleep_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

