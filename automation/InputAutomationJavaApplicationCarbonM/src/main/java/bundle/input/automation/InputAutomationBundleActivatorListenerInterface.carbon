// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivatorListenerInterface interface
//@sel Z_jm__registerAsService_0
//@sel Z_jm__useServices_0
fn jsd_JcInputAutomationBundleActivatorListenerInterface() {
    Cpp.jr_sinit(K_JcInputAutomationBundleActivatorListenerInterface, 0);
}
fn jdesc_JcInputAutomationBundleActivatorListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationBundleActivatorListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationBundleActivatorListenerInterface, "JcInputAutomationBundleActivatorListenerInterface", "bundle.input.automation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__registerAsService_0);
    Cpp.jr_add_sel(d, Z_jm__useServices_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationBundleActivatorListenerInterface() {
    s_JcInputAutomationBundleActivatorListenerInterface_m_jclinit_0();
}
fn jdisp_JcInputAutomationBundleActivatorListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__registerAsService_0) { return i_JcInputAutomationBundleActivatorListenerInterface_m_jm__registerAsService_0(jthis); }
    if (s == Z_jm__useServices_0) { return i_JcInputAutomationBundleActivatorListenerInterface_m_jm__useServices_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationBundleActivatorListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationBundleActivatorListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInputAutomationBundleActivatorListenerInterface_m_jm__registerAsService_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationBundleActivatorListenerInterface.registerAsService");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationBundleActivatorListenerInterface_m_jm__useServices_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationBundleActivatorListenerInterface.useServices");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

