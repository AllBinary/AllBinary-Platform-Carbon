// Generated Code Do Not Modify

//@class JcFtpConfigurationInterface interface
//@sel Z_jm__getServer_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__setServer_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
fn jsd_JcFtpConfigurationInterface() {
    Cpp.jr_sinit(K_JcFtpConfigurationInterface, 0);
}
fn jdesc_JcFtpConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFtpConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFtpConfigurationInterface, "JcFtpConfigurationInterface", "org.allbinary.logic.communication.ftp.configuration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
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
fn jss_JcFtpConfigurationInterface() {
    s_JcFtpConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcFtpConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getServer_0) { return i_JcFtpConfigurationInterface_m_jm__getServer_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcFtpConfigurationInterface_m_jm__getPath_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcFtpConfigurationInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcFtpConfigurationInterface_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__setServer_1) { return i_JcFtpConfigurationInterface_m_jm__setServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPath_1) { return i_JcFtpConfigurationInterface_m_jm__setPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcFtpConfigurationInterface_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcFtpConfigurationInterface_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFtpConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFtpConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcFtpConfigurationInterface_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.getServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.getPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.getPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__setServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.setServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__setPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.setPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.setUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationInterface_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFtpConfigurationInterface.setPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

