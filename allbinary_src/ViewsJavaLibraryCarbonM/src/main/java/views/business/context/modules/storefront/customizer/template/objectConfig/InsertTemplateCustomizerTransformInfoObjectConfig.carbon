// Generated Code Do Not Modify

//@class JcInsertTemplateCustomizerTransformInfoObjectConfig class
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3
//@sel Z_jm__set_1
//@fld Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig
fn jsd_JcInsertTemplateCustomizerTransformInfoObjectConfig() {
    Cpp.jr_sinit(K_JcInsertTemplateCustomizerTransformInfoObjectConfig, 0);
}
fn jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInsertTemplateCustomizerTransformInfoObjectConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInsertTemplateCustomizerTransformInfoObjectConfig, "JcInsertTemplateCustomizerTransformInfoObjectConfig", "views.business.context.modules.storefront.customizer.template.objectConfig", "class", false);
    Cpp.jr_set_super(d, jdesc_JcNoTemplateTransformInfoObjectConfig());
    Cpp.jr_add_slot(d, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1);
    Cpp.jr_add_sel(d, Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInsertTemplateCustomizerTransformInfoObjectConfig() {
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
}
fn jdisp_JcInsertTemplateCustomizerTransformInfoObjectConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1) { return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2) { return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3) { return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__set_1) { return i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInsertTemplateCustomizerTransformInfoObjectConfig)) {
        jt1 = s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false);
    i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__document: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false);
    i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(jt1, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__document: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(jthis, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false);
    i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(jt1, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(jthis, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aParentViewName: Cpp.JV = a1;
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__parentComponentsNodeList: Cpp.JV = Cpp.jn();
    var v_l__componentNode: Cpp.JV = Cpp.jn();
    var v_l__objectConfigNode: Cpp.JV = Cpp.jn();
    var v_l__parentComponentsNode: Cpp.JV = Cpp.jn();
    var v_l__transformInfoDomNodeView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Setting: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__aParentViewName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("set()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__parentComponentsNodeList = jt3;
    jb2 = not Cpp.jr_jeq(v_l__parentComponentsNodeList, Cpp.jn());
    if (jb2) {
        jt1 = jr_send(v_l__parentComponentsNodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Replacing"), jthis, Cpp.jr_s("set()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__parentComponentsNodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__componentNode = jt3;
        if (not Cpp.jr_jeq(v_l__componentNode, Cpp.jn())) {
            jt1 = jr_send(v_l__document, Z_jm__removeChild_1, Cpp.jr_a1(v_l__componentNode));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__parentComponentsNodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcTransformInfoDomNodeView_m_jnew_1(v_l__aParentViewName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Setting"), jthis, Cpp.jr_s("set()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectConfigNode = jt4;
        jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__parentComponentsNode = jt3;
        jt1 = jr_send(v_l__objectConfigNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__parentComponentsNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTransformInfoDomNodeView_m_jnew_1(v_l__aParentViewName);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__transformInfoDomNodeView = jt1;
        jt1 = jr_send(v_l__transformInfoDomNodeView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__parentComponentsNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

