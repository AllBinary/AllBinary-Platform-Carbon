// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeEvent class
//@sel Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1
//@sel Z_jm__getInputAutomationModuleConfiguration_0
//@sel Z_jm__setInputAutomationModuleConfiguration_1
//@fld Q_f__inputAutomationModuleConfiguration
fn jsd_JcInputAutomationConfigurationModuleChangeEvent() {
    Cpp.jr_sinit(K_JcInputAutomationConfigurationModuleChangeEvent, 0);
}
fn jdesc_JcInputAutomationConfigurationModuleChangeEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationConfigurationModuleChangeEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationConfigurationModuleChangeEvent, "JcInputAutomationConfigurationModuleChangeEvent", "org.allbinary.input.automation.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleConfiguration, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationModuleConfiguration_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationConfigurationModuleChangeEvent() {
    s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0();
}
fn jdisp_JcInputAutomationConfigurationModuleChangeEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1) { return i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputAutomationModuleConfiguration_0) { return i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__getInputAutomationModuleConfiguration_0(jthis); }
    if (s == Z_jm__setInputAutomationModuleConfiguration_1) { return i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__setInputAutomationModuleConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationConfigurationModuleChangeEvent)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationConfigurationModuleChangeEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationConfigurationModuleChangeEvent(), false);
    i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(jt1, v_l__inputAutomationModuleConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleConfiguration_1, Cpp.jr_a1(v_l__inputAutomationModuleConfiguration));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__getInputAutomationModuleConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__setInputAutomationModuleConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleConfiguration, v_l__inputAutomationModuleConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

