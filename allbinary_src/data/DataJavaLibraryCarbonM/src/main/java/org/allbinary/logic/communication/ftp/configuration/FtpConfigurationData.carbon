// Generated Code Do Not Modify

//@class JcFtpConfigurationData class
//@sel Z_jinit__JcFtpConfigurationData_0
let X_JcFtpConfigurationData_f_NAME: i32 = 0;
let X_JcFtpConfigurationData_f_SERVER: i32 = 1;
let X_JcFtpConfigurationData_f_PATH: i32 = 2;
let X_JcFtpConfigurationData_f_USERNAME: i32 = 3;
let X_JcFtpConfigurationData_f_PASSWORD: i32 = 4;
fn jsd_JcFtpConfigurationData() {
    Cpp.jr_sinit(K_JcFtpConfigurationData, 5);
    Cpp.jr_sset(K_JcFtpConfigurationData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcFtpConfigurationData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcFtpConfigurationData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcFtpConfigurationData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcFtpConfigurationData, 4, Cpp.jn());
}
fn jdesc_JcFtpConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFtpConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFtpConfigurationData, "JcFtpConfigurationData", "org.allbinary.logic.communication.ftp.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFtpConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFtpConfigurationData() {
    s_JcFtpConfigurationData_m_jclinit_0();
}
fn jnewi_JcFtpConfigurationData() -> Cpp.JV {
    return s_JcFtpConfigurationData_m_jnew_0();
}
fn jdisp_JcFtpConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFtpConfigurationData_0) { return i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFtpConfigurationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFtpConfigurationData)) {
        Cpp.jr_sset(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_NAME, Cpp.jr_s("FTP_NAME"));
        Cpp.jr_sset(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_SERVER, Cpp.jr_s("FTP_SERVER"));
        Cpp.jr_sset(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PATH, Cpp.jr_s("FTP_PATH"));
        Cpp.jr_sset(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_USERNAME, Cpp.jr_s("FTP_USERNAME"));
        Cpp.jr_sset(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PASSWORD, Cpp.jr_s("FTP_PASSWORD"));
    }
    return Cpp.jn();
}
fn s_JcFtpConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFtpConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFtpConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFtpConfigurationData(), false);
    i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

