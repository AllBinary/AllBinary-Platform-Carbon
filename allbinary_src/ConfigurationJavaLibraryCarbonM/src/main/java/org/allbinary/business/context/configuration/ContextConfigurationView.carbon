// Generated Code Do Not Modify

//@class JcContextConfigurationView class
//@sel Z_jinit__JcContextConfigurationView_1
//@sel Z_jinit__JcContextConfigurationView____1_1
//@sel Z_jinit__JcContextConfigurationView____2_1
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__contextConfigurationInterface
fn jsd_JcContextConfigurationView() {
    Cpp.jr_sinit(K_JcContextConfigurationView, 0);
}
fn jdesc_JcContextConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextConfigurationView, "JcContextConfigurationView", "org.allbinary.business.context.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__contextConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__getContextConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextConfigurationView() {
    s_JcContextConfigurationView_m_jclinit_0();
}
fn jdisp_JcContextConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcContextConfigurationView_1) { return i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcContextConfigurationView____1_1) { return i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcContextConfigurationView____2_1) { return i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getContextConfigurationInterface_0) { return i_JcContextConfigurationView_m_jm__getContextConfigurationInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcContextConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcContextConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcContextConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcContextConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcContextConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextConfigurationView(), false);
    i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcContextConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcContextConfigurationView____2_1)), "jinit_JcContextConfigurationView__1|jinit_JcContextConfigurationView__2", "L:JcNode|L:JcContextConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__emailConfigurationNode: Cpp.JV = Cpp.jn();
    var v_l__emailServerConfigurationView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jt1 = s_JcContextConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__contextConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_NAME);
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailConfigurationNode = jt2;
    jt1 = s_JcEmailServerConfigurationView_m_jnew_1(v_l__emailConfigurationNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailServerConfigurationView = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__contextConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__emailServerConfigurationView, Z_jm__getEmailConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setEmailServerConfigurationInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__contextConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcContextConfigurationView_m_jm__getContextConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__contextConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__emailServerConfigurationView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = jr_send(jthis, Z_jm__getContextConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getEmailServerConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcEmailServerConfigurationView_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailServerConfigurationView = jt3;
    jt1 = jr_send(v_l__emailServerConfigurationView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}

