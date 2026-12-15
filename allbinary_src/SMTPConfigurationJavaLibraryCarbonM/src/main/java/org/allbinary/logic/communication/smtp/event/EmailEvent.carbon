// Generated Code Do Not Modify

//@class JcEmailEvent class
//@sel Z_jinit__JcEmailEvent_4
//@sel Z_jm__getEmailInfo_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__toString_0
//@fld Q_f__emailInfo
//@fld Q_f__userEmailEventNameData
//@fld Q_f__attempts
fn jsd_JcEmailEvent() {
    Cpp.jr_sinit(K_JcEmailEvent, 0);
}
fn jdesc_JcEmailEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailEvent, "JcEmailEvent", "org.allbinary.logic.communication.smtp.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcEventObject());
    Cpp.jr_add_slot(d, Q_f__emailInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userEmailEventNameData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__attempts, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcEmailEvent_4);
    Cpp.jr_add_sel(d, Z_jm__getEmailInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getAttempts_0);
    Cpp.jr_add_sel(d, Z_jm__setAttempts_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailEvent() {
    s_JcEmailEvent_m_jclinit_0();
}
fn jdisp_JcEmailEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailEvent_4) { return i_JcEmailEvent_m_jinit__JcEmailEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getEmailInfo_0) { return i_JcEmailEvent_m_jm__getEmailInfo_0(jthis); }
    if (s == Z_jm__getAttempts_0) { return i_JcEmailEvent_m_jm__getAttempts_0(jthis); }
    if (s == Z_jm__setAttempts_1) { return i_JcEmailEvent_m_jm__setAttempts_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcEmailEvent_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEmailEvent)) {
        jt1 = s_JcEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcEmailEvent_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__emailEventHandler: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = a2;
    var v_l__emailInfo: Cpp.JV = a3;
    var v_l__attempts: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcEmailEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailEvent(), false);
    i_JcEmailEvent_m_jinit__JcEmailEvent_4(jt1, v_l__emailEventHandler, v_l__userEmailEventNameData, v_l__emailInfo, v_l__attempts);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailEvent_m_jinit__JcEmailEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__emailEventHandler: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = a2;
    var v_l__emailInfo: Cpp.JV = a3;
    var v_l__attempts: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcEventObject_m_jinit__JcEventObject_1(jthis, v_l__emailEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailEventNameData, v_l__userEmailEventNameData);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailInfo, v_l__emailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailEvent_m_jm__getEmailInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailEvent_m_jm__getAttempts_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__attempts);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailEvent_m_jm__setAttempts_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__attempts: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__attempts, v_l__attempts);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("EmailEvent Log: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Event Name: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventNameData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getEmailInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nNumber of Attempts: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAttempts_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

