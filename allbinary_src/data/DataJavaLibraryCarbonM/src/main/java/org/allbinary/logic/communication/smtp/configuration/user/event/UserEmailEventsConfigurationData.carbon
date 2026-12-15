// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationData class
//@sel Z_jinit__JcUserEmailEventsConfigurationData_0
let X_JcUserEmailEventsConfigurationData_f_NAME: i32 = 0;
fn jsd_JcUserEmailEventsConfigurationData() {
    Cpp.jr_sinit(K_JcUserEmailEventsConfigurationData, 1);
    Cpp.jr_sset(K_JcUserEmailEventsConfigurationData, 0, Cpp.jn());
}
fn jdesc_JcUserEmailEventsConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventsConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventsConfigurationData, "JcUserEmailEventsConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventsConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventsConfigurationData() {
    s_JcUserEmailEventsConfigurationData_m_jclinit_0();
}
fn jnewi_JcUserEmailEventsConfigurationData() -> Cpp.JV {
    return s_JcUserEmailEventsConfigurationData_m_jnew_0();
}
fn jdisp_JcUserEmailEventsConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventsConfigurationData_0) { return i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventsConfigurationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventsConfigurationData)) {
        Cpp.jr_sset(K_JcUserEmailEventsConfigurationData, X_JcUserEmailEventsConfigurationData_f_NAME, Cpp.jr_s("EMAIL_EVENTS_CONFIGURATION_NAME"));
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventsConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEmailEventsConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventsConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventsConfigurationData(), false);
    i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

