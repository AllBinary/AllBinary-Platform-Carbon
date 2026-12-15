// Generated Code Do Not Modify

//@class JcEmailServerConfigurationView class
//@sel Z_jinit__JcEmailServerConfigurationView_1
//@sel Z_jinit__JcEmailServerConfigurationView____1_1
//@sel Z_jinit__JcEmailServerConfigurationView____2_1
//@sel Z_jm__getEmailConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__emailServerConfigurationInterface
fn jsd_JcEmailServerConfigurationView() {
    Cpp.jr_sinit(K_JcEmailServerConfigurationView, 0);
}
fn jdesc_JcEmailServerConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailServerConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailServerConfigurationView, "JcEmailServerConfigurationView", "org.allbinary.logic.communication.smtp.configuration.server", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__emailServerConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__getEmailConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailServerConfigurationView() {
    s_JcEmailServerConfigurationView_m_jclinit_0();
}
fn jdisp_JcEmailServerConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailServerConfigurationView_1) { return i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcEmailServerConfigurationView____1_1) { return i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcEmailServerConfigurationView____2_1) { return i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEmailConfigurationInterface_0) { return i_JcEmailServerConfigurationView_m_jm__getEmailConfigurationInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcEmailServerConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailServerConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailServerConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcEmailServerConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEmailServerConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailServerConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailServerConfigurationView(), false);
    i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcEmailServerConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcEmailServerConfigurationView____2_1)), "jinit_JcEmailServerConfigurationView__1|jinit_JcEmailServerConfigurationView__2", "L:JcNode|L:JcEmailServerConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__server: Cpp.JV = Cpp.jn();
    var v_l__accountName: Cpp.JV = Cpp.jn();
    var v_l__password: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_SERVER);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__server = jt2;
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_ACCOUNT);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__accountName = jt2;
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_PASSWORD);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__password = jt2;
    jt1 = s_JcEmailServerConfiguration_m_jnew_3(v_l__accountName, v_l__password, v_l__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailServerConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailServerConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfigurationView_m_jm__getEmailConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__emailConfigurationMapping: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEmailServerConfigurationMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailConfigurationMapping = jt2;
    jt1 = jr_send(v_l__emailConfigurationMapping, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

