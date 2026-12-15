// Generated Code Do Not Modify

//@class JcEmailServerConfigurationData class
//@sel Z_jinit__JcEmailServerConfigurationData_0
let X_JcEmailServerConfigurationData_f_NAME: i32 = 0;
let X_JcEmailServerConfigurationData_f_SERVER: i32 = 1;
let X_JcEmailServerConfigurationData_f_ACCOUNT: i32 = 2;
let X_JcEmailServerConfigurationData_f_PASSWORD: i32 = 3;
fn jsd_JcEmailServerConfigurationData() {
    Cpp.jr_sinit(K_JcEmailServerConfigurationData, 4);
    Cpp.jr_sset(K_JcEmailServerConfigurationData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcEmailServerConfigurationData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcEmailServerConfigurationData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcEmailServerConfigurationData, 3, Cpp.jn());
}
fn jdesc_JcEmailServerConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailServerConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailServerConfigurationData, "JcEmailServerConfigurationData", "org.allbinary.logic.communication.smtp.configuration.server", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailServerConfigurationData() {
    s_JcEmailServerConfigurationData_m_jclinit_0();
}
fn jnewi_JcEmailServerConfigurationData() -> Cpp.JV {
    return s_JcEmailServerConfigurationData_m_jnew_0();
}
fn jdisp_JcEmailServerConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailServerConfigurationData_0) { return i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailServerConfigurationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailServerConfigurationData)) {
        Cpp.jr_sset(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_NAME, Cpp.jr_s("EMAIL_SERVER_CONFIGURATION_NAME"));
        Cpp.jr_sset(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_SERVER, Cpp.jr_s("EMAIL_SERVER_CONFIGURATION_SERVER"));
        Cpp.jr_sset(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_ACCOUNT, Cpp.jr_s("EMAIL_SERVER_CONFIGURATION_ACCOUNT"));
        Cpp.jr_sset(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_PASSWORD, Cpp.jr_s("EMAIL_SERVER_CONFIGURATION_PASSWORD"));
    }
    return Cpp.jn();
}
fn s_JcEmailServerConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailServerConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailServerConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailServerConfigurationData(), false);
    i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

