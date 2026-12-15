// Generated Code Do Not Modify

//@class JcInputAutomationModuleData class
//@sel Z_jinit__JcInputAutomationModuleData_0
let X_JcInputAutomationModuleData_f_NAME: i32 = 0;
let X_JcInputAutomationModuleData_f_MODULE__NAME__END: i32 = 1;
fn jsd_JcInputAutomationModuleData() {
    Cpp.jr_sinit(K_JcInputAutomationModuleData, 2);
    Cpp.jr_sset(K_JcInputAutomationModuleData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInputAutomationModuleData, 1, Cpp.jn());
}
fn jdesc_JcInputAutomationModuleData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleData, "JcInputAutomationModuleData", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleData() {
    s_JcInputAutomationModuleData_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleData() -> Cpp.JV {
    return s_JcInputAutomationModuleData_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleData_0) { return i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleData)) {
        Cpp.jr_sset(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_NAME, Cpp.jr_s("INPUT_AUTOMATION_MODULE"));
        Cpp.jr_sset(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_MODULE__NAME__END, Cpp.jr_s(" Module"));
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleData(), false);
    i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

