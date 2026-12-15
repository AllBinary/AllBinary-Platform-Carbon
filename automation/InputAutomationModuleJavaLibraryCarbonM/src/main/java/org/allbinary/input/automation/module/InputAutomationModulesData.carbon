// Generated Code Do Not Modify

//@class JcInputAutomationModulesData class
//@sel Z_jinit__JcInputAutomationModulesData_0
let X_JcInputAutomationModulesData_f_NAME: i32 = 0;
fn jsd_JcInputAutomationModulesData() {
    Cpp.jr_sinit(K_JcInputAutomationModulesData, 1);
    Cpp.jr_sset(K_JcInputAutomationModulesData, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationModulesData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModulesData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModulesData, "JcInputAutomationModulesData", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModulesData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModulesData() {
    s_JcInputAutomationModulesData_m_jclinit_0();
}
fn jnewi_JcInputAutomationModulesData() -> Cpp.JV {
    return s_JcInputAutomationModulesData_m_jnew_0();
}
fn jdisp_JcInputAutomationModulesData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModulesData_0) { return i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModulesData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModulesData)) {
        Cpp.jr_sset(K_JcInputAutomationModulesData, X_JcInputAutomationModulesData_f_NAME, Cpp.jr_s("INPUT_AUTOMATION_MODULES"));
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModulesData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModulesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModulesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModulesData(), false);
    i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

