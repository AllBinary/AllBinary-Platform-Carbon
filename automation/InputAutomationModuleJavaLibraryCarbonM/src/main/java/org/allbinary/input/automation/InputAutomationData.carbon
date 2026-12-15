// Generated Code Do Not Modify

//@class JcInputAutomationData class
//@sel Z_jinit__JcInputAutomationData_0
let X_JcInputAutomationData_f_NAME: i32 = 0;
let X_JcInputAutomationData_f_INSTALLATION: i32 = 1;
fn jsd_JcInputAutomationData() {
    Cpp.jr_sinit(K_JcInputAutomationData, 2);
    Cpp.jr_sset(K_JcInputAutomationData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInputAutomationData, 1, Cpp.jn());
}
fn jdesc_JcInputAutomationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationData, "JcInputAutomationData", "org.allbinary.input.automation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationData() {
    s_JcInputAutomationData_m_jclinit_0();
}
fn jnewi_JcInputAutomationData() -> Cpp.JV {
    return s_JcInputAutomationData_m_jnew_0();
}
fn jdisp_JcInputAutomationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationData_0) { return i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationData)) {
        Cpp.jr_sset(K_JcInputAutomationData, X_JcInputAutomationData_f_NAME, Cpp.jr_s("INPUT_AUTOMATION"));
        Cpp.jr_sset(K_JcInputAutomationData, X_JcInputAutomationData_f_INSTALLATION, Cpp.jr_s("INPUT_AUTOMATION_INSTALLATION"));
    }
    return Cpp.jn();
}
fn s_JcInputAutomationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationData(), false);
    i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

