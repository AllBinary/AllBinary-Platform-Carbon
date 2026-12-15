// Generated Code Do Not Modify

//@class JcUserDomNode class
//@sel Z_jinit__JcUserDomNode_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__dataMappingInterface
fn jsd_JcUserDomNode() {
    Cpp.jr_sinit(K_JcUserDomNode, 0);
}
fn jdesc_JcUserDomNode() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserDomNode);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserDomNode, "JcUserDomNode", "org.allbinary.business.user", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__dataMappingInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserDomNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserDomNode() {
    s_JcUserDomNode_m_jclinit_0();
}
fn jdisp_JcUserDomNode(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserDomNode_1) { return i_JcUserDomNode_m_jinit__JcUserDomNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcUserDomNode_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcUserDomNode_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcUserDomNode_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserDomNode_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserDomNode)) {
    }
    return Cpp.jn();
}
fn s_JcUserDomNode_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__dataMappingInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserDomNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserDomNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserDomNode(), false);
    i_JcUserDomNode_m_jinit__JcUserDomNode_1(jt1, v_l__dataMappingInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserDomNode_m_jinit__JcUserDomNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dataMappingInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dataMappingInterface, v_l__dataMappingInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserDomNode_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY__STRING = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__dataMappingInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__EMPTY__STRING));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__EMPTY__STRING));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__EMPTY__STRING));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUserDomNode_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcUserDomNode_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

