// Generated Code Do Not Modify

//@class JcLicenseInitInfo class
//@sel Z_jinit__JcLicenseInitInfo_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServer_1
//@sel Z_jm__getNumberOfServers_0
//@sel Z_jm__setLicenseId_1
//@sel Z_jm__clearServers_0
//@sel Z_jm__setServer_2
//@sel Z_jm__addServer_1
//@sel Z_jm__getServerList_0
//@sel Z_jm__setServerList_1
//@fld Q_f__id
//@fld Q_f__serverVector
fn jsd_JcLicenseInitInfo() {
    Cpp.jr_sinit(K_JcLicenseInitInfo, 0);
}
fn jdesc_JcLicenseInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseInitInfo, "JcLicenseInitInfo", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__serverVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseInitInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseId_0);
    Cpp.jr_add_sel(d, Z_jm__getServer_1);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfServers_0);
    Cpp.jr_add_sel(d, Z_jm__setLicenseId_1);
    Cpp.jr_add_sel(d, Z_jm__clearServers_0);
    Cpp.jr_add_sel(d, Z_jm__setServer_2);
    Cpp.jr_add_sel(d, Z_jm__addServer_1);
    Cpp.jr_add_sel(d, Z_jm__getServerList_0);
    Cpp.jr_add_sel(d, Z_jm__setServerList_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseInitInfo() {
    s_JcLicenseInitInfo_m_jclinit_0();
}
fn jnewi_JcLicenseInitInfo() -> Cpp.JV {
    return s_JcLicenseInitInfo_m_jnew_0();
}
fn jdisp_JcLicenseInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseInitInfo_0) { return i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(jthis); }
    if (s == Z_jm__getLicenseId_0) { return i_JcLicenseInitInfo_m_jm__getLicenseId_0(jthis); }
    if (s == Z_jm__getServer_1) { return i_JcLicenseInitInfo_m_jm__getServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNumberOfServers_0) { return i_JcLicenseInitInfo_m_jm__getNumberOfServers_0(jthis); }
    if (s == Z_jm__setLicenseId_1) { return i_JcLicenseInitInfo_m_jm__setLicenseId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clearServers_0) { return i_JcLicenseInitInfo_m_jm__clearServers_0(jthis); }
    if (s == Z_jm__setServer_2) { return i_JcLicenseInitInfo_m_jm__setServer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addServer_1) { return i_JcLicenseInitInfo_m_jm__addServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getServerList_0) { return i_JcLicenseInitInfo_m_jm__getServerList_0(jthis); }
    if (s == Z_jm__setServerList_1) { return i_JcLicenseInitInfo_m_jm__setServerList_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseInitInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicenseInitInfo)) {
    }
    return Cpp.jn();
}
fn s_JcLicenseInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseInitInfo(), false);
    i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__serverVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfo_m_jm__getLicenseId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfo_m_jm__getServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcLicenseInitInfo_m_jm__getNumberOfServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLicenseInitInfo_m_jm__setLicenseId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__id, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfo_m_jm__clearServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__serverVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfo_m_jm__setServer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfo_m_jm__addServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfo_m_jm__getServerList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfo_m_jm__setServerList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__servers: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__serverVector, v_l__servers);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

