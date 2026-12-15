// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceInterface interface
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
fn jsd_JcInputAutomationModuleServiceInterface() {
    Cpp.jr_sinit(K_JcInputAutomationModuleServiceInterface, 0);
}
fn jdesc_JcInputAutomationModuleServiceInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleServiceInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleServiceInterface, "JcInputAutomationModuleServiceInterface", "bundle.input.automation.module", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcOSGIServiceInterface");
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleInterfaceArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleServiceInterface() {
    s_JcInputAutomationModuleServiceInterface_m_jclinit_0();
}
fn jdisp_JcInputAutomationModuleServiceInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInputAutomationModuleInterfaceArray_0) { return i_JcInputAutomationModuleServiceInterface_m_jm__getInputAutomationModuleInterfaceArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleServiceInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleServiceInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleServiceInterface_m_jm__getInputAutomationModuleInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationModuleServiceInterface.getInputAutomationModuleInterfaceArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

