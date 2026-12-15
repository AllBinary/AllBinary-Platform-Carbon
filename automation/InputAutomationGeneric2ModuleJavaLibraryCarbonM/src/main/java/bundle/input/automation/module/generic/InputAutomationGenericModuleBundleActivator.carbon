// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleBundleActivator class
//@sel Z_jinit__JcInputAutomationGenericModuleBundleActivator_0
//@sel Z_jm__init_0
fn jsd_JcInputAutomationGenericModuleBundleActivator() {
    Cpp.jr_sinit(K_JcInputAutomationGenericModuleBundleActivator, 0);
}
fn jdesc_JcInputAutomationGenericModuleBundleActivator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationGenericModuleBundleActivator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationGenericModuleBundleActivator, "JcInputAutomationGenericModuleBundleActivator", "bundle.input.automation.module.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInputAutomationModuleBundleActivator());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationGenericModuleBundleActivator_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationGenericModuleBundleActivator() {
    s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0();
}
fn jnewi_JcInputAutomationGenericModuleBundleActivator() -> Cpp.JV {
    return s_JcInputAutomationGenericModuleBundleActivator_m_jnew_0();
}
fn jdisp_JcInputAutomationGenericModuleBundleActivator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationGenericModuleBundleActivator_0) { return i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcInputAutomationGenericModuleBundleActivator_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationGenericModuleBundleActivator)) {
        jt1 = s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationGenericModuleBundleActivator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationGenericModuleBundleActivator(), false);
    i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationGenericModuleBundleActivator_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationGenericModuleServiceFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInputAutomationGenericModuleServiceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationGenericModuleServiceFactory = jt1;
    jt1 = jr_send(v_l__inputAutomationGenericModuleServiceFactory, Z_jm__getInputAutomationModuleInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setInputAutomationModuleInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setServiceFactory_1, Cpp.jr_a1(v_l__inputAutomationGenericModuleServiceFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

