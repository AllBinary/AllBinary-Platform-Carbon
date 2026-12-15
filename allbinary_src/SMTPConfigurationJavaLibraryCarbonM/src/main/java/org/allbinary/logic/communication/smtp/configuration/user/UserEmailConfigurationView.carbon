// Generated Code Do Not Modify

//@class JcUserEmailConfigurationView class
//@sel Z_jinit__JcUserEmailConfigurationView_1
//@sel Z_jinit__JcUserEmailConfigurationView____1_1
//@sel Z_jinit__JcUserEmailConfigurationView____2_1
//@sel Z_jm__getEmailConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailConfigurationInterface
fn jsd_JcUserEmailConfigurationView() {
    Cpp.jr_sinit(K_JcUserEmailConfigurationView, 0);
}
fn jdesc_JcUserEmailConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailConfigurationView, "JcUserEmailConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userEmailConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__getEmailConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailConfigurationView() {
    s_JcUserEmailConfigurationView_m_jclinit_0();
}
fn jdisp_JcUserEmailConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailConfigurationView_1) { return i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserEmailConfigurationView____1_1) { return i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserEmailConfigurationView____2_1) { return i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEmailConfigurationInterface_0) { return i_JcUserEmailConfigurationView_m_jm__getEmailConfigurationInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcUserEmailConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserEmailConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailConfigurationView(), false);
    i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcUserEmailConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcUserEmailConfigurationView____2_1)), "jinit_JcUserEmailConfigurationView__1|jinit_JcUserEmailConfigurationView__2", "L:JcNode|L:JcUserEmailConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventsConfigurationNode: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventsConfigurationView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcUserEmailConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jss_JcUserEmailEventsConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventsConfigurationData, X_JcUserEmailEventsConfigurationData_f_NAME);
    jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventsConfigurationNode = jt2;
    jt1 = s_JcUserEmailEventsConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventsConfigurationView = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userEmailEventsConfigurationView, Z_jm__getUserEmailEventsConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setUserEmailEventsConfigurationInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailConfigurationView_m_jm__getEmailConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__emailConfigurationMapping: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__userEmailConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventsConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventsConfigurationView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserEmailConfigurationMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailConfigurationMapping = jt2;
    jt1 = jr_send(v_l__emailConfigurationMapping, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcUserEmailConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailConfigurationData, X_JcUserEmailConfigurationData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getEmailConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userEmailConfigurationInterface, Z_jm__getUserEmailEventsConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventsConfigurationInterface = jt1;
    jt1 = s_JcUserEmailEventsConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventsConfigurationView = jt1;
    jt1 = jr_send(v_l__userEmailEventsConfigurationView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}

