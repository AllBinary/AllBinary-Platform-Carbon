// Generated Code Do Not Modify

//@class JcInputAutomationClientInformationFactory class
//@sel Z_jinit__JcInputAutomationClientInformationFactory_0
let X_JcInputAutomationClientInformationFactory_f_instance: i32 = 0;
fn jsd_JcInputAutomationClientInformationFactory() {
    Cpp.jr_sinit(K_JcInputAutomationClientInformationFactory, 1);
    Cpp.jr_sset(K_JcInputAutomationClientInformationFactory, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationClientInformationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationClientInformationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationClientInformationFactory, "JcInputAutomationClientInformationFactory", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationClientInformationFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationClientInformationFactory() {
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
}
fn jnewi_JcInputAutomationClientInformationFactory() -> Cpp.JV {
    return s_JcInputAutomationClientInformationFactory_m_jnew_0();
}
fn jdisp_JcInputAutomationClientInformationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationClientInformationFactory_0) { return i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationClientInformationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationClientInformationFactory)) {
        jt1 = s_JcInputAutomationClientInformation_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputAutomationClientInformationFactory, X_JcInputAutomationClientInformationFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputAutomationClientInformationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationClientInformationFactory(), false);
    i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationClientInformationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationClientInformationFactory, X_JcInputAutomationClientInformationFactory_f_instance);
    return jt1;
}

