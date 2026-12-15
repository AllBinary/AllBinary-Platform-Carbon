// Generated Code Do Not Modify

//@class JcStupidTimer class
//@sel Z_jinit__JcStupidTimer_0
//@sel Z_jm__visitBool_1
//@sel Z_jm__visit_2
//@sel Z_jm__stopWaiting_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__nullUtil
//@fld Q_f__threadObjectUtil
fn jsd_JcStupidTimer() {
    Cpp.jr_sinit(K_JcStupidTimer, 0);
}
fn jdesc_JcStupidTimer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStupidTimer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStupidTimer, "JcStupidTimer", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nullUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadObjectUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStupidTimer_0);
    Cpp.jr_add_sel(d, Z_jm__visitBool_1);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_add_sel(d, Z_jm__stopWaiting_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStupidTimer() {
    s_JcStupidTimer_m_jclinit_0();
}
fn jnewi_JcStupidTimer() -> Cpp.JV {
    return s_JcStupidTimer_m_jnew_0();
}
fn jdisp_JcStupidTimer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStupidTimer_0) { return i_JcStupidTimer_m_jinit__JcStupidTimer_0(jthis); }
    if (s == Z_jm__visitBool_1) { return i_JcStupidTimer_m_jm__visitBool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_2) { return i_JcStupidTimer_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__stopWaiting_0) { return i_JcStupidTimer_m_jm__stopWaiting_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStupidTimer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStupidTimer)) {
    }
    return Cpp.jn();
}
fn s_JcStupidTimer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStupidTimer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStupidTimer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStupidTimer(), false);
    i_JcStupidTimer_m_jinit__JcStupidTimer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStupidTimer_m_jinit__JcStupidTimer_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nullUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStupidTimer_m_jm__visitBool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__visitorInterface: Cpp.JV = a1;
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__result2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nullUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__visitorInterface, Z_jm__visit_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt3;
    jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result2 = jt1;
    return v_l__result2;
}
fn i_JcStupidTimer_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__visitorInterface: Cpp.JV = a1;
    var v_l__timeDelayHelper: Cpp.JV = a2;
    var v_l__tookTooLong: Cpp.JV = Cpp.jn();
    var v_l__WAITING__FOR: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    v_l__tookTooLong = Cpp.jB(false);
    v_l__WAITING__FOR = Cpp.jr_s("Waiting for: ");
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__WAITING__FOR));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__visitorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__VISIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(jthis, Z_jm__visitBool_1, Cpp.jr_a1(v_l__visitorInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = Cpp.jr_op_rem_i(v_l__index, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__WAITING__FOR));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jt5, Q_f__VISIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__waitObjectFor_2, Cpp.jr_a2(jthis, Cpp.jI(1800)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__tookTooLong = Cpp.jB(true);
            break;
        }
    }
    if (Cpp.jr_tb(v_l__tookTooLong)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__VISIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Took Too Long: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_1, Cpp.jr_a1(v_l__visitorInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = s_JcException_m_jnew_1(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VISIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStupidTimer_m_jm__stopWaiting_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__notifyObject_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

