// Generated Code Do Not Modify

//@class JcInputAutomationRobotInterfaceWrapper class
//@sel Z_jinit__JcInputAutomationRobotInterfaceWrapper_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__setInputRobotInterface_1
//@fld Q_f__inputRobotInterface
fn jsd_JcInputAutomationRobotInterfaceWrapper() {
    Cpp.jr_sinit(K_JcInputAutomationRobotInterfaceWrapper, 0);
}
fn jdesc_JcInputAutomationRobotInterfaceWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotInterfaceWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotInterfaceWrapper, "JcInputAutomationRobotInterfaceWrapper", "org.allbinary.input.automation.robot.osgi", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__inputRobotInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationRobotInterfaceWrapper_1);
    Cpp.jr_add_sel(d, Z_jm__getInputRobotInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setInputRobotInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotInterfaceWrapper() {
    s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0();
}
fn jdisp_JcInputAutomationRobotInterfaceWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationRobotInterfaceWrapper_1) { return i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputRobotInterface_0) { return i_JcInputAutomationRobotInterfaceWrapper_m_jm__getInputRobotInterface_0(jthis); }
    if (s == Z_jm__setInputRobotInterface_1) { return i_JcInputAutomationRobotInterfaceWrapper_m_jm__setInputRobotInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotInterfaceWrapper)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationRobotInterfaceWrapper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationRobotInterfaceWrapper(), false);
    i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(jt1, v_l__inputRobotInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setInputRobotInterface_1, Cpp.jr_a1(v_l__inputRobotInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationRobotInterfaceWrapper_m_jm__getInputRobotInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputRobotInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotInterfaceWrapper_m_jm__setInputRobotInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputRobotInterface, v_l__inputRobotInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

