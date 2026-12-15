// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceInterface interface
//@sel Z_jm__getInputRobotInterfaceArray_0
fn jsd_JcInputAutomationRobotServiceInterface() {
    Cpp.jr_sinit(K_JcInputAutomationRobotServiceInterface, 0);
}
fn jdesc_JcInputAutomationRobotServiceInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotServiceInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotServiceInterface, "JcInputAutomationRobotServiceInterface", "bundle.input.automation.robot", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcOSGIServiceInterface");
    Cpp.jr_add_sel(d, Z_jm__getInputRobotInterfaceArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotServiceInterface() {
    s_JcInputAutomationRobotServiceInterface_m_jclinit_0();
}
fn jdisp_JcInputAutomationRobotServiceInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInputRobotInterfaceArray_0) { return i_JcInputAutomationRobotServiceInterface_m_jm__getInputRobotInterfaceArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotServiceInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotServiceInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInputAutomationRobotServiceInterface_m_jm__getInputRobotInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationRobotServiceInterface.getInputRobotInterfaceArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

