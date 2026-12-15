// Generated Code Do Not Modify

//@class JcEmailServerConfigurationInterface interface
//@sel Z_jm__setSmtpServer_1
//@sel Z_jm__getSmtpServer_0
//@sel Z_jm__getAccountName_0
//@sel Z_jm__setAccountName_1
//@sel Z_jm__getPassword_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
fn jsd_JcEmailServerConfigurationInterface() {
    Cpp.jr_sinit(K_JcEmailServerConfigurationInterface, 0);
}
fn jdesc_JcEmailServerConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailServerConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailServerConfigurationInterface, "JcEmailServerConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.server", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setSmtpServer_1);
    Cpp.jr_add_sel(d, Z_jm__getSmtpServer_0);
    Cpp.jr_add_sel(d, Z_jm__getAccountName_0);
    Cpp.jr_add_sel(d, Z_jm__setAccountName_1);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailServerConfigurationInterface() {
    s_JcEmailServerConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcEmailServerConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setSmtpServer_1) { return i_JcEmailServerConfigurationInterface_m_jm__setSmtpServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSmtpServer_0) { return i_JcEmailServerConfigurationInterface_m_jm__getSmtpServer_0(jthis); }
    if (s == Z_jm__getAccountName_0) { return i_JcEmailServerConfigurationInterface_m_jm__getAccountName_0(jthis); }
    if (s == Z_jm__setAccountName_1) { return i_JcEmailServerConfigurationInterface_m_jm__setAccountName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPassword_0) { return i_JcEmailServerConfigurationInterface_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__setPassword_1) { return i_JcEmailServerConfigurationInterface_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcEmailServerConfigurationInterface_m_jm__log_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcEmailServerConfigurationInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailServerConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailServerConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcEmailServerConfigurationInterface_m_jm__setSmtpServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.setSmtpServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__getSmtpServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.getSmtpServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__getAccountName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.getAccountName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__setAccountName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__accountName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.setAccountName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.getPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.setPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailServerConfigurationInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

