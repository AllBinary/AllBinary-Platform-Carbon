// Generated Code Do Not Modify

//@class JcUserConfigurationView class
//@sel Z_jinit__JcUserConfigurationView_1
//@sel Z_jinit__JcUserConfigurationView____1_1
//@sel Z_jinit__JcUserConfigurationView____2_1
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__userConfigurationInterface
fn jsd_JcUserConfigurationView() {
    Cpp.jr_sinit(K_JcUserConfigurationView, 0);
}
fn jdesc_JcUserConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserConfigurationView, "JcUserConfigurationView", "org.allbinary.business.user.modules.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__userConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__getUserConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserConfigurationView() {
    s_JcUserConfigurationView_m_jclinit_0();
}
fn jdisp_JcUserConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserConfigurationView_1) { return i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserConfigurationView____1_1) { return i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserConfigurationView____2_1) { return i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserConfigurationInterface_0) { return i_JcUserConfigurationView_m_jm__getUserConfigurationInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcUserConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcUserConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserConfigurationView(), false);
    i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcUserConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcUserConfigurationView____2_1)), "jinit_JcUserConfigurationView__1|jinit_JcUserConfigurationView__2", "L:JcNode|L:JcUserConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__emailConfigurationNode: Cpp.JV = Cpp.jn();
    var v_l__userEmailConfigurationView: Cpp.JV = Cpp.jn();
    var v_l__userEmailConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__timeCreatedNode: Cpp.JV = Cpp.jn();
    var v_l__timeCreatedView: Cpp.JV = Cpp.jn();
    var v_l__timeLastModifiedNode: Cpp.JV = Cpp.jn();
    var v_l__timeLastModifiedView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jss_JcUserEmailConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailConfigurationData, X_JcUserEmailConfigurationData_f_NAME);
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailConfigurationNode = jt2;
    jt1 = s_JcUserEmailConfigurationView_m_jnew_1(v_l__emailConfigurationNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailConfigurationView = jt1;
    jt1 = jr_send(v_l__userEmailConfigurationView, Z_jm__getEmailConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailConfigurationInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setUserEmailConfigurationInterface_1, Cpp.jr_a1(v_l__userEmailConfigurationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeCreatedNode = jt3;
    jt1 = s_JcTimeCreatedView_m_jnew_1(v_l__timeCreatedNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeCreatedView = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__timeCreatedView, Z_jm__getTimeCreated_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setTimeCreated_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeLastModifiedNode = jt3;
    jt1 = s_JcTimeLastModifiedView_m_jnew_1(v_l__timeLastModifiedNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeLastModifiedView = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__timeLastModifiedView, Z_jm__getTimeLastModified_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setTimeLastModified_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userConfigurationInterface, v_l__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserConfigurationView_m_jm__getUserConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__userEmailConfigurationView: Cpp.JV = Cpp.jn();
    var v_l__timeCreatedView: Cpp.JV = Cpp.jn();
    var v_l__timeLastModifiedView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcUserConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserConfigurationData, X_JcUserConfigurationData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUserEmailConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcUserEmailConfigurationView_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailConfigurationView = jt3;
    jt1 = jr_send(v_l__userEmailConfigurationView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeCreated_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTimeCreatedView_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeCreatedView = jt3;
    jt1 = jr_send(v_l__timeCreatedView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeLastModified_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTimeLastModifiedView_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeLastModifiedView = jt3;
    jt1 = jr_send(v_l__timeLastModifiedView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}

