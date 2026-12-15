// Generated Code Do Not Modify

//@class JcUserConfigurationData class
//@sel Z_jinit__JcUserConfigurationData_0
let X_JcUserConfigurationData_f_NAME: i32 = 0;
let X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION: i32 = 1;
let X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION: i32 = 2;
fn jsd_JcUserConfigurationData() {
    Cpp.jr_sinit(K_JcUserConfigurationData, 3);
    Cpp.jr_sset(K_JcUserConfigurationData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUserConfigurationData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcUserConfigurationData, 2, Cpp.jn());
}
fn jdesc_JcUserConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserConfigurationData, "JcUserConfigurationData", "org.allbinary.business.user.modules.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserConfigurationData() {
    s_JcUserConfigurationData_m_jclinit_0();
}
fn jnewi_JcUserConfigurationData() -> Cpp.JV {
    return s_JcUserConfigurationData_m_jnew_0();
}
fn jdisp_JcUserConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserConfigurationData_0) { return i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserConfigurationData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUserConfigurationData)) {
        Cpp.jr_sset(K_JcUserConfigurationData, X_JcUserConfigurationData_f_NAME, Cpp.jr_s("USER_CONFIGURATION_NAME"));
        jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserConfigurationData, X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION, jt2);
        jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserConfigurationData, X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION, jt2);
    }
    return Cpp.jn();
}
fn s_JcUserConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserConfigurationData(), false);
    i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

