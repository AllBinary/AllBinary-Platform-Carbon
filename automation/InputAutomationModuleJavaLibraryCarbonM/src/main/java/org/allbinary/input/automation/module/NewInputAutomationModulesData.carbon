// Generated Code Do Not Modify

//@class JcNewInputAutomationModulesData class
//@sel Z_jinit__JcNewInputAutomationModulesData_0
let X_JcNewInputAutomationModulesData_f_NAME: i32 = 0;
fn jsd_JcNewInputAutomationModulesData() {
    Cpp.jr_sinit(K_JcNewInputAutomationModulesData, 1);
    Cpp.jr_sset(K_JcNewInputAutomationModulesData, 0, Cpp.jn());
}
fn jdesc_JcNewInputAutomationModulesData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNewInputAutomationModulesData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNewInputAutomationModulesData, "JcNewInputAutomationModulesData", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNewInputAutomationModulesData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNewInputAutomationModulesData() {
    s_JcNewInputAutomationModulesData_m_jclinit_0();
}
fn jnewi_JcNewInputAutomationModulesData() -> Cpp.JV {
    return s_JcNewInputAutomationModulesData_m_jnew_0();
}
fn jdisp_JcNewInputAutomationModulesData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNewInputAutomationModulesData_0) { return i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNewInputAutomationModulesData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNewInputAutomationModulesData)) {
        Cpp.jr_sset(K_JcNewInputAutomationModulesData, X_JcNewInputAutomationModulesData_f_NAME, Cpp.jr_s("NEW_INPUT_AUTOMATION_MODULES"));
    }
    return Cpp.jn();
}
fn s_JcNewInputAutomationModulesData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNewInputAutomationModulesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNewInputAutomationModulesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNewInputAutomationModulesData(), false);
    i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

