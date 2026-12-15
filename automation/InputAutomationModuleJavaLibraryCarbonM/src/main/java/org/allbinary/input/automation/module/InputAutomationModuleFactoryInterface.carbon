// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryInterface class
//@sel Z_jinit__JcInputAutomationModuleFactoryInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getInstance_0
fn jsd_JcInputAutomationModuleFactoryInterface() {
    Cpp.jr_sinit(K_JcInputAutomationModuleFactoryInterface, 0);
}
fn jdesc_JcInputAutomationModuleFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleFactoryInterface, "JcInputAutomationModuleFactoryInterface", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getConfigurationJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleFactoryInterface() {
    s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleFactoryInterface() -> Cpp.JV {
    return s_JcInputAutomationModuleFactoryInterface_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleFactoryInterface_0) { return i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcInputAutomationModuleFactoryInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getConfigurationJPanel_0) { return i_JcInputAutomationModuleFactoryInterface_m_jm__getConfigurationJPanel_0(jthis); }
    if (s == Z_jm__getHelpSet_0) { return i_JcInputAutomationModuleFactoryInterface_m_jm__getHelpSet_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcInputAutomationModuleFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleFactoryInterface)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleFactoryInterface_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleFactoryInterface(), false);
    i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getConfigurationJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getHelpSet_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

