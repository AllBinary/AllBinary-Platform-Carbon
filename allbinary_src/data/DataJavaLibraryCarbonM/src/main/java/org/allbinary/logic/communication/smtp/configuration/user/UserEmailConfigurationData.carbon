// Generated Code Do Not Modify

//@class JcUserEmailConfigurationData class
//@sel Z_jinit__JcUserEmailConfigurationData_0
let X_JcUserEmailConfigurationData_f_NAME: i32 = 0;
fn jsd_JcUserEmailConfigurationData() {
    Cpp.jr_sinit(K_JcUserEmailConfigurationData, 1);
    Cpp.jr_sset(K_JcUserEmailConfigurationData, 0, Cpp.jn());
}
fn jdesc_JcUserEmailConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailConfigurationData, "JcUserEmailConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailConfigurationData() {
    s_JcUserEmailConfigurationData_m_jclinit_0();
}
fn jnewi_JcUserEmailConfigurationData() -> Cpp.JV {
    return s_JcUserEmailConfigurationData_m_jnew_0();
}
fn jdisp_JcUserEmailConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailConfigurationData_0) { return i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailConfigurationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailConfigurationData)) {
        Cpp.jr_sset(K_JcUserEmailConfigurationData, X_JcUserEmailConfigurationData_f_NAME, Cpp.jr_s("USER_EMAIL_CONFIGURATION_NAME"));
    }
    return Cpp.jn();
}
fn s_JcUserEmailConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEmailConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailConfigurationData(), false);
    i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

