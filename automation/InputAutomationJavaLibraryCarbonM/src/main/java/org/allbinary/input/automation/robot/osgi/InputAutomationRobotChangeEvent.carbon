// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeEvent class
//@sel Z_jinit__JcInputAutomationRobotChangeEvent_1
//@sel Z_jm__getInputAutomationRobotInterfaceWrapper_0
//@sel Z_jm__setInputAutomationRobotInterfaceWrapper_1
//@fld Q_f__inputAutomationRobotInterfaceWrapper
fn jsd_JcInputAutomationRobotChangeEvent() {
    Cpp.jr_sinit(K_JcInputAutomationRobotChangeEvent, 0);
}
fn jdesc_JcInputAutomationRobotChangeEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotChangeEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotChangeEvent, "JcInputAutomationRobotChangeEvent", "org.allbinary.input.automation.robot.osgi", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__inputAutomationRobotInterfaceWrapper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationRobotChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationRobotInterfaceWrapper_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationRobotInterfaceWrapper_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotChangeEvent() {
    s_JcInputAutomationRobotChangeEvent_m_jclinit_0();
}
fn jdisp_JcInputAutomationRobotChangeEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationRobotChangeEvent_1) { return i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputAutomationRobotInterfaceWrapper_0) { return i_JcInputAutomationRobotChangeEvent_m_jm__getInputAutomationRobotInterfaceWrapper_0(jthis); }
    if (s == Z_jm__setInputAutomationRobotInterfaceWrapper_1) { return i_JcInputAutomationRobotChangeEvent_m_jm__setInputAutomationRobotInterfaceWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotChangeEvent_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotChangeEvent)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationRobotChangeEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotInterfaceWrapper: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationRobotChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationRobotChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationRobotChangeEvent(), false);
    i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(jt1, v_l__inputAutomationRobotInterfaceWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotInterfaceWrapper: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setInputAutomationRobotInterfaceWrapper_1, Cpp.jr_a1(v_l__inputAutomationRobotInterfaceWrapper));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationRobotChangeEvent_m_jm__getInputAutomationRobotInterfaceWrapper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationRobotInterfaceWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotChangeEvent_m_jm__setInputAutomationRobotInterfaceWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotInterfaceWrapper: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputAutomationRobotInterfaceWrapper, v_l__inputAutomationRobotInterfaceWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

