// Generated Code Do Not Modify

//@class JcInputAutomationModuleService class
//@sel Z_jinit__JcInputAutomationModuleService_1
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
//@sel Z_jm__setInputAutomationModuleInterfaceArray_1
//@fld Q_f__inputAutomationModuleInterfaceArray
fn jsd_JcInputAutomationModuleService() {
    Cpp.jr_sinit(K_JcInputAutomationModuleService, 0);
}
fn jdesc_JcInputAutomationModuleService() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleService);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleService, "JcInputAutomationModuleService", "bundle.input.automation.module", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInputAutomationModuleServiceInterface");
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleInterfaceArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleService_1);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationModuleInterfaceArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleService() {
    s_JcInputAutomationModuleService_m_jclinit_0();
}
fn jdisp_JcInputAutomationModuleService(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleService_1) { return i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputAutomationModuleInterfaceArray_0) { return i_JcInputAutomationModuleService_m_jm__getInputAutomationModuleInterfaceArray_0(jthis); }
    if (s == Z_jm__setInputAutomationModuleInterfaceArray_1) { return i_JcInputAutomationModuleService_m_jm__setInputAutomationModuleInterfaceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleService_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleService)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleService_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleService(), false);
    i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(jt1, v_l__inputAutomationModuleInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleInterfaceArray_1, Cpp.jr_a1(v_l__inputAutomationModuleInterfaceArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleService_m_jm__getInputAutomationModuleInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleService_m_jm__setInputAutomationModuleInterfaceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterfaceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleInterfaceArray, v_l__inputAutomationModuleInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

