// Generated Code Do Not Modify

//@class JcDatabaseConnectionInfoInterface interface
//@sel Z_jm__getUrl_0
//@sel Z_jm__getJdbcDriver_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@sel Z_jm__setJdbcDriver_1
//@sel Z_jm__setName_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setSchema_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setPort_1
//@sel Z_jm__getUserNameKey_0
//@sel Z_jm__getPasswordKey_0
fn jsd_JcDatabaseConnectionInfoInterface() {
    Cpp.jr_sinit(K_JcDatabaseConnectionInfoInterface, 0);
}
fn jdesc_JcDatabaseConnectionInfoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDatabaseConnectionInfoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDatabaseConnectionInfoInterface, "JcDatabaseConnectionInfoInterface", "org.allbinary.business.init.db", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__getJdbcDriver_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getHost_0);
    Cpp.jr_add_sel(d, Z_jm__getSchema_0);
    Cpp.jr_add_sel(d, Z_jm__getServer_0);
    Cpp.jr_add_sel(d, Z_jm__getPort_0);
    Cpp.jr_add_sel(d, Z_jm__setJdbcDriver_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setSchema_1);
    Cpp.jr_add_sel(d, Z_jm__setServer_1);
    Cpp.jr_add_sel(d, Z_jm__setPort_1);
    Cpp.jr_add_sel(d, Z_jm__getUserNameKey_0);
    Cpp.jr_add_sel(d, Z_jm__getPasswordKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDatabaseConnectionInfoInterface() {
    s_JcDatabaseConnectionInfoInterface_m_jclinit_0();
}
fn jdisp_JcDatabaseConnectionInfoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getUrl_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__getJdbcDriver_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getJdbcDriver_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__getHost_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getHost_0(jthis); }
    if (s == Z_jm__getSchema_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getSchema_0(jthis); }
    if (s == Z_jm__getServer_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getServer_0(jthis); }
    if (s == Z_jm__getPort_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getPort_0(jthis); }
    if (s == Z_jm__setJdbcDriver_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setJdbcDriver_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSchema_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setSchema_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setServer_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPort_1) { return i_JcDatabaseConnectionInfoInterface_m_jm__setPort_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserNameKey_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getUserNameKey_0(jthis); }
    if (s == Z_jm__getPasswordKey_0) { return i_JcDatabaseConnectionInfoInterface_m_jm__getPasswordKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDatabaseConnectionInfoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDatabaseConnectionInfoInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getUrl");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getJdbcDriver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getJdbcDriver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getHost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getHost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getSchema_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getSchema");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getPort");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setJdbcDriver_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setJdbcDriver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setSchema_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setSchema");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setPort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.setPort");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getUserNameKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getUserNameKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getPasswordKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDatabaseConnectionInfoInterface.getPasswordKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

