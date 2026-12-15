// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationView class
//@sel Z_jinit__JcUserEmailEventConfigurationView_1
//@sel Z_jinit__JcUserEmailEventConfigurationView____1_1
//@sel Z_jinit__JcUserEmailEventConfigurationView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getUserEmailEventConfigurationInterface_0
//@sel Z_jm__setUserEmailEventConfigurationInterface_1
//@fld Q_f__userEmailEventConfigurationInterface
fn jsd_JcUserEmailEventConfigurationView() {
    Cpp.jr_sinit(K_JcUserEmailEventConfigurationView, 0);
}
fn jdesc_JcUserEmailEventConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventConfigurationView, "JcUserEmailEventConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__userEmailEventConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getUserEmailEventConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setUserEmailEventConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventConfigurationView() {
    s_JcUserEmailEventConfigurationView_m_jclinit_0();
}
fn jdisp_JcUserEmailEventConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventConfigurationView_1) { return i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserEmailEventConfigurationView____1_1) { return i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserEmailEventConfigurationView____2_1) { return i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcUserEmailEventConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserEmailEventConfigurationInterface_0) { return i_JcUserEmailEventConfigurationView_m_jm__getUserEmailEventConfigurationInterface_0(jthis); }
    if (s == Z_jm__setUserEmailEventConfigurationInterface_1) { return i_JcUserEmailEventConfigurationView_m_jm__setUserEmailEventConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserEmailEventConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventConfigurationView(), false);
    i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcUserEmailEventConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcUserEmailEventConfigurationView____2_1)), "jinit_JcUserEmailEventConfigurationView__1|jinit_JcUserEmailEventConfigurationView__2", "L:JcNode|L:JcUserEmailEventConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__eventListenerClassPath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcUserEmailEventConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_NAME);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt2;
    jss_JcUserEmailEventConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_NAME);
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserEmailEventConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH);
    jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__eventListenerClassPath = jt2;
    jss_JcUserEmailEventConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH);
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__eventListenerClassPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserEmailEventConfiguration_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setUserEmailEventConfigurationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setUserEmailEventConfigurationInterface_1, Cpp.jr_a1(v_l__userEmailEventConfigurationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__userEmailEventConfigurationMapping: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getUserEmailEventConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserEmailEventConfigurationMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventConfigurationMapping = jt2;
    jt1 = jr_send(v_l__userEmailEventConfigurationMapping, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcUserEmailEventConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}
fn i_JcUserEmailEventConfigurationView_m_jm__getUserEmailEventConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationView_m_jm__setUserEmailEventConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventConfigurationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userEmailEventConfigurationInterface, v_l__userEmailEventConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

