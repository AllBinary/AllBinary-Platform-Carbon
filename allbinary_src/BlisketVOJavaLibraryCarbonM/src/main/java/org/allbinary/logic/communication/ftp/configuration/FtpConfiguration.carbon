// Generated Code Do Not Modify

//@class JcFtpConfiguration class
//@sel Z_jinit__JcFtpConfiguration_0
//@sel Z_jinit__JcFtpConfiguration_1
//@sel Z_jm__getServer_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__setServer_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@fld Q_f__ftpServer
//@fld Q_f__ftpPath
//@fld Q_f__ftpUserName
//@fld Q_f__ftpPassword
fn jsd_JcFtpConfiguration() {
    Cpp.jr_sinit(K_JcFtpConfiguration, 0);
}
fn jdesc_JcFtpConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFtpConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFtpConfiguration, "JcFtpConfiguration", "org.allbinary.logic.communication.ftp.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcFtpConfigurationInterface");
    Cpp.jr_add_slot(d, Q_f__ftpServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftpPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftpUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftpPassword, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFtpConfiguration_0);
    Cpp.jr_add_sel(d, Z_jinit__JcFtpConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__getServer_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__setServer_1);
    Cpp.jr_add_sel(d, Z_jm__setPath_1);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFtpConfiguration() {
    s_JcFtpConfiguration_m_jclinit_0();
}
fn jnewi_JcFtpConfiguration() -> Cpp.JV {
    return s_JcFtpConfiguration_m_jnew_0();
}
fn jdisp_JcFtpConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFtpConfiguration_0) { return i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(jthis); }
    if (s == Z_jinit__JcFtpConfiguration_1) { return i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getServer_0) { return i_JcFtpConfiguration_m_jm__getServer_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcFtpConfiguration_m_jm__getPath_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcFtpConfiguration_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcFtpConfiguration_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__setServer_1) { return i_JcFtpConfiguration_m_jm__setServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPath_1) { return i_JcFtpConfiguration_m_jm__setPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcFtpConfiguration_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcFtpConfiguration_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFtpConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFtpConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcFtpConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFtpConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFtpConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFtpConfiguration(), false);
    i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFtpConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFtpConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFtpConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFtpConfiguration(), false);
    i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_SERVER);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpServer, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PATH);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_USERNAME);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpUserName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PASSWORD);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpPassword, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFtpConfiguration_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfiguration_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfiguration_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfiguration_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfiguration_m_jm__setServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ftpServer, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFtpConfiguration_m_jm__setPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ftpPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFtpConfiguration_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ftpUserName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFtpConfiguration_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ftpPassword, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

