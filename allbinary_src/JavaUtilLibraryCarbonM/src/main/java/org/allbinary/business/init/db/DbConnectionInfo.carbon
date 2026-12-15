// Generated Code Do Not Modify

//@class JcDbConnectionInfo class
//@sel Z_jinit__JcDbConnectionInfo_0
//@sel Z_jm__updateUrl_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getJdbcDriver_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__updateHost_0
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
//@fld Q_f__jdbcDriver
//@fld Q_f__name
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__schema
//@fld Q_f__server
//@fld Q_f__port
//@fld Q_f__url
//@fld Q_f__host
//@fld Q_f__SCHEMA__SEP
//@fld Q_f__USER__NAME__KEY
//@fld Q_f__PASSWORD__KEY
fn jsd_JcDbConnectionInfo() {
    Cpp.jr_sinit(K_JcDbConnectionInfo, 0);
}
fn jdesc_JcDbConnectionInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDbConnectionInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDbConnectionInfo, "JcDbConnectionInfo", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDatabaseConnectionInfoInterface");
    Cpp.jr_add_slot(d, Q_f__jdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__schema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__server, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__port, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__url, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__host, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCHEMA__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__USER__NAME__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PASSWORD__KEY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDbConnectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__updateUrl_0);
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__getJdbcDriver_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__updateHost_0);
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
fn jss_JcDbConnectionInfo() {
    s_JcDbConnectionInfo_m_jclinit_0();
}
fn jnewi_JcDbConnectionInfo() -> Cpp.JV {
    return s_JcDbConnectionInfo_m_jnew_0();
}
fn jdisp_JcDbConnectionInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDbConnectionInfo_0) { return i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis); }
    if (s == Z_jm__updateUrl_0) { return i_JcDbConnectionInfo_m_jm__updateUrl_0(jthis); }
    if (s == Z_jm__getUrl_0) { return i_JcDbConnectionInfo_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__getJdbcDriver_0) { return i_JcDbConnectionInfo_m_jm__getJdbcDriver_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcDbConnectionInfo_m_jm__getName_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcDbConnectionInfo_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcDbConnectionInfo_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__updateHost_0) { return i_JcDbConnectionInfo_m_jm__updateHost_0(jthis); }
    if (s == Z_jm__getHost_0) { return i_JcDbConnectionInfo_m_jm__getHost_0(jthis); }
    if (s == Z_jm__getSchema_0) { return i_JcDbConnectionInfo_m_jm__getSchema_0(jthis); }
    if (s == Z_jm__getServer_0) { return i_JcDbConnectionInfo_m_jm__getServer_0(jthis); }
    if (s == Z_jm__getPort_0) { return i_JcDbConnectionInfo_m_jm__getPort_0(jthis); }
    if (s == Z_jm__setJdbcDriver_1) { return i_JcDbConnectionInfo_m_jm__setJdbcDriver_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcDbConnectionInfo_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcDbConnectionInfo_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcDbConnectionInfo_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSchema_1) { return i_JcDbConnectionInfo_m_jm__setSchema_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setServer_1) { return i_JcDbConnectionInfo_m_jm__setServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPort_1) { return i_JcDbConnectionInfo_m_jm__setPort_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserNameKey_0) { return i_JcDbConnectionInfo_m_jm__getUserNameKey_0(jthis); }
    if (s == Z_jm__getPasswordKey_0) { return i_JcDbConnectionInfo_m_jm__getPasswordKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDbConnectionInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDbConnectionInfo)) {
    }
    return Cpp.jn();
}
fn s_JcDbConnectionInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDbConnectionInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDbConnectionInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDbConnectionInfo(), false);
    i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCHEMA__SEP, Cpp.jr_s("://"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__USER__NAME__KEY, Cpp.jr_s("?user="));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PASSWORD__KEY, Cpp.jr_s("&password="));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__updateUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__updateHost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getHost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUserNameKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPasswordKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPassword_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__url, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getJdbcDriver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__updateHost_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getSchema_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SCHEMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPort_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb2) {
        jt2 = jr_send(jthis, Z_jm__getPort_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__COLON);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getPort_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__host, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__getHost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__host);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getSchema_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__schema);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__port);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__setJdbcDriver_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__jdbcDriver, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__userName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__password, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__setSchema_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__schema, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__setServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__server, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__setPort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__port, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbConnectionInfo_m_jm__getUserNameKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__USER__NAME__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbConnectionInfo_m_jm__getPasswordKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__PASSWORD__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

