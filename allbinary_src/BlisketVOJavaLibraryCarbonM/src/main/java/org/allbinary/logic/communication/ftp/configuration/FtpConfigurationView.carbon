// Generated Code Do Not Modify

//@class JcFtpConfigurationView class
//@sel Z_jinit__JcFtpConfigurationView_1
//@sel Z_jinit__JcFtpConfigurationView____1_1
//@sel Z_jinit__JcFtpConfigurationView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getFtpConfigurationInterface_0
//@sel Z_jm__setFtpConfigurationInterface_1
//@fld Q_f__ftpConfigurationInterface
fn jsd_JcFtpConfigurationView() {
    Cpp.jr_sinit(K_JcFtpConfigurationView, 0);
}
fn jdesc_JcFtpConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFtpConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFtpConfigurationView, "JcFtpConfigurationView", "org.allbinary.logic.communication.ftp.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__ftpConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFtpConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcFtpConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcFtpConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getFtpConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setFtpConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFtpConfigurationView() {
    s_JcFtpConfigurationView_m_jclinit_0();
}
fn jdisp_JcFtpConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFtpConfigurationView_1) { return i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcFtpConfigurationView____1_1) { return i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcFtpConfigurationView____2_1) { return i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcFtpConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFtpConfigurationInterface_0) { return i_JcFtpConfigurationView_m_jm__getFtpConfigurationInterface_0(jthis); }
    if (s == Z_jm__setFtpConfigurationInterface_1) { return i_JcFtpConfigurationView_m_jm__setFtpConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFtpConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFtpConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcFtpConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFtpConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFtpConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFtpConfigurationView(), false);
    i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcFtpConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcFtpConfigurationView____2_1)), "jinit_JcFtpConfigurationView__1|jinit_JcFtpConfigurationView__2", "L:JcNode|L:JcFtpConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__chileNodeList: Cpp.JV = Cpp.jn();
    var v_l__server: Cpp.JV = Cpp.jn();
    var v_l__userName: Cpp.JV = Cpp.jn();
    var v_l__password: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFtpConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setFtpConfigurationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__chileNodeList = jt1;
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_SERVER);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__server = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setServer_1, Cpp.jr_a1(v_l__server));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_USERNAME);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userName = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setUserName_1, Cpp.jr_a1(v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PASSWORD);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__password = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setPassword_1, Cpp.jr_a1(v_l__password));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PATH);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__chileNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__path = jt2;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setPath_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ftpConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFtpConfigurationInterface_1, Cpp.jr_a1(v_l__ftpConfigurationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFtpConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__ftpConfigurationMapping: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFtpConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFtpConfigurationMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ftpConfigurationMapping = jt2;
    jt1 = jr_send(v_l__ftpConfigurationMapping, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcFtpConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFtpConfigurationData, X_JcFtpConfigurationData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}
fn i_JcFtpConfigurationView_m_jm__getFtpConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFtpConfigurationView_m_jm__setFtpConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ftpConfigurationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ftpConfigurationInterface, v_l__ftpConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

