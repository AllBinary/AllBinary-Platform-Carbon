// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeListener interface
//@sel Z_jm__onAdd_1
//@sel Z_jm__onRemove_1
fn jsd_JcInputAutomationConfigurationModuleChangeListener() {
    Cpp.jr_sinit(K_JcInputAutomationConfigurationModuleChangeListener, 0);
}
fn jdesc_JcInputAutomationConfigurationModuleChangeListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationConfigurationModuleChangeListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationConfigurationModuleChangeListener, "JcInputAutomationConfigurationModuleChangeListener", "bundle.input.automation.module.configuration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onAdd_1);
    Cpp.jr_add_sel(d, Z_jm__onRemove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationConfigurationModuleChangeListener() {
    s_JcInputAutomationConfigurationModuleChangeListener_m_jclinit_0();
}
fn jdisp_JcInputAutomationConfigurationModuleChangeListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onAdd_1) { return i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onAdd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemove_1) { return i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onRemove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationConfigurationModuleChangeListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationConfigurationModuleChangeListener)) {
    }
    return Cpp.jn();
}
fn i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onAdd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationConfigurationChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationConfigurationModuleChangeListener.onAdd");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onRemove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationConfigurationChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationConfigurationModuleChangeListener.onRemove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

