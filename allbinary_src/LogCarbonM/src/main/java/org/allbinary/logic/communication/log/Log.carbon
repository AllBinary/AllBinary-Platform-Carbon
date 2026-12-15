// Generated Code Do Not Modify

//@class JcLog class
//@sel Z_jinit__JcLog_4
//@sel Z_jm__getSpecialMessage_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getFunctionName_0
//@sel Z_jm__getThrowable_0
//@sel Z_jm__toString_0
//@fld Q_f__logFormatUtil
//@fld Q_f__specialMessage
//@fld Q_f__anyType
//@fld Q_f__functionName
//@fld Q_f__exception
fn jsd_JcLog() {
    Cpp.jr_sinit(K_JcLog, 0);
}
fn jdesc_JcLog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLog, "JcLog", "org.allbinary.logic.communication.log", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logFormatUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__specialMessage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anyType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__functionName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__exception, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLog_4);
    Cpp.jr_add_sel(d, Z_jm__getSpecialMessage_0);
    Cpp.jr_add_sel(d, Z_jm__getObject_0);
    Cpp.jr_add_sel(d, Z_jm__getFunctionName_0);
    Cpp.jr_add_sel(d, Z_jm__getThrowable_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLog() {
    s_JcLog_m_jclinit_0();
}
fn jdisp_JcLog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLog_4) { return i_JcLog_m_jinit__JcLog_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getSpecialMessage_0) { return i_JcLog_m_jm__getSpecialMessage_0(jthis); }
    if (s == Z_jm__getObject_0) { return i_JcLog_m_jm__getObject_0(jthis); }
    if (s == Z_jm__getFunctionName_0) { return i_JcLog_m_jm__getFunctionName_0(jthis); }
    if (s == Z_jm__getThrowable_0) { return i_JcLog_m_jm__getThrowable_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcLog_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLog_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLog)) {
    }
    return Cpp.jn();
}
fn s_JcLog_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLog(), false);
    i_JcLog_m_jinit__JcLog_4(jt1, v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLog_m_jinit__JcLog_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logFormatUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialMessage, v_l__specialMessage);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__functionName, v_l__functionName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__exception, v_l__exception);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLog_m_jm__getSpecialMessage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specialMessage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLog_m_jm__getObject_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLog_m_jm__getFunctionName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__functionName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLog_m_jm__getThrowable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__exception);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLog_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__clazz: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__className = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__clazz = jt2;
    jt1 = jr_send(v_l__clazz, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__className = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logFormatUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__functionName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__specialMessage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__exception);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__className, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

