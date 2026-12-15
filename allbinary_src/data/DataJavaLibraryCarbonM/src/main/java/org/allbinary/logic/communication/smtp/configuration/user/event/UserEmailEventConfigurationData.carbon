// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationData class
//@sel Z_jinit__JcUserEmailEventConfigurationData_0
let X_JcUserEmailEventConfigurationData_f_NAME: i32 = 0;
let X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH: i32 = 1;
fn jsd_JcUserEmailEventConfigurationData() {
    Cpp.jr_sinit(K_JcUserEmailEventConfigurationData, 2);
    Cpp.jr_sset(K_JcUserEmailEventConfigurationData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUserEmailEventConfigurationData, 1, Cpp.jn());
}
fn jdesc_JcUserEmailEventConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventConfigurationData, "JcUserEmailEventConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventConfigurationData() {
    s_JcUserEmailEventConfigurationData_m_jclinit_0();
}
fn jnewi_JcUserEmailEventConfigurationData() -> Cpp.JV {
    return s_JcUserEmailEventConfigurationData_m_jnew_0();
}
fn jdisp_JcUserEmailEventConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventConfigurationData_0) { return i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventConfigurationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventConfigurationData)) {
        Cpp.jr_sset(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_NAME, Cpp.jr_s("EMAIL_EVENT_CONFIGURATION_NAME"));
        Cpp.jr_sset(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH, Cpp.jr_s("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"));
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEmailEventConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventConfigurationData(), false);
    i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

