// Generated Code Do Not Modify

//@class JcEmailServerConfigurationMapping class
//@sel Z_jinit__JcEmailServerConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__emailServerConfigurationInterface
fn jsd_JcEmailServerConfigurationMapping() {
    Cpp.jr_sinit(K_JcEmailServerConfigurationMapping, 0);
}
fn jdesc_JcEmailServerConfigurationMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailServerConfigurationMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailServerConfigurationMapping, "JcEmailServerConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.server", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_slot(d, Q_f__emailServerConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfigurationMapping_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailServerConfigurationMapping() {
    s_JcEmailServerConfigurationMapping_m_jclinit_0();
}
fn jdisp_JcEmailServerConfigurationMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailServerConfigurationMapping_1) { return i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcEmailServerConfigurationMapping_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcEmailServerConfigurationMapping_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcEmailServerConfigurationMapping_m_jm__toVector_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailServerConfigurationMapping_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailServerConfigurationMapping)) {
    }
    return Cpp.jn();
}
fn s_JcEmailServerConfigurationMapping_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailServerConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEmailServerConfigurationMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailServerConfigurationMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailServerConfigurationMapping(), false);
    i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(jt1, v_l__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailServerConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfigurationMapping_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_SERVER);
    jt2 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSmtpServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_ACCOUNT);
    jt2 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAccountName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_PASSWORD);
    jt2 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getPassword_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcEmailServerConfigurationMapping_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_NAME);
    return jt1;
}
fn i_JcEmailServerConfigurationMapping_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSmtpServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}

