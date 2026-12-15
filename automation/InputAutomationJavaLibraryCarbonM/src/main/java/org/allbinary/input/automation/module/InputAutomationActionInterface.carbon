// Generated Code Do Not Modify

//@class JcInputAutomationActionInterface interface
fn jsd_JcInputAutomationActionInterface() {
    Cpp.jr_sinit(K_JcInputAutomationActionInterface, 0);
}
fn jdesc_JcInputAutomationActionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationActionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationActionInterface, "JcInputAutomationActionInterface", "org.allbinary.input.automation.module", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationActionInterface() {
    s_JcInputAutomationActionInterface_m_jclinit_0();
}
fn jdisp_JcInputAutomationActionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationActionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationActionInterface)) {
    }
    return Cpp.jn();
}

