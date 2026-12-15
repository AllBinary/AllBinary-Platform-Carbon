// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationUtil class
//@sel Z_jinit__JcInputAutomationConfigurationUtil_0
fn jsd_JcInputAutomationConfigurationUtil() {
    Cpp.jr_sinit(K_JcInputAutomationConfigurationUtil, 0);
}
fn jdesc_JcInputAutomationConfigurationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationConfigurationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationConfigurationUtil, "JcInputAutomationConfigurationUtil", "org.allbinary.input.automation.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationConfigurationUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationConfigurationUtil() {
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
}
fn jnewi_JcInputAutomationConfigurationUtil() -> Cpp.JV {
    return s_JcInputAutomationConfigurationUtil_m_jnew_0();
}
fn jdisp_JcInputAutomationConfigurationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationConfigurationUtil_0) { return i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationConfigurationUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationConfigurationUtil)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationConfigurationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationConfigurationUtil(), false);
    i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterface: Cpp.JV = a1;
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationConfigurationModuleChangeEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationModuleConfiguration_m_jnew_1(v_l__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationModuleConfiguration = jt1;
    jt1 = s_JcInputAutomationConfigurationModuleChangeEvent_m_jnew_1(v_l__inputAutomationModuleConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationConfigurationModuleChangeEvent = jt1;
    return v_l__inputAutomationConfigurationModuleChangeEvent;
}

