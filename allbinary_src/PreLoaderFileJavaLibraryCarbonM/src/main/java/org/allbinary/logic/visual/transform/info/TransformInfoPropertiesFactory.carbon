// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesFactory class
//@sel Z_jinit__JcTransformInfoPropertiesFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let X_JcTransformInfoPropertiesFactory_f_instance: i32 = 0;
fn jsd_JcTransformInfoPropertiesFactory() {
    Cpp.jr_sinit(K_JcTransformInfoPropertiesFactory, 1);
    Cpp.jr_sset(K_JcTransformInfoPropertiesFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoPropertiesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoPropertiesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoPropertiesFactory, "JcTransformInfoPropertiesFactory", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoPropertiesFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoPropertiesFactory() {
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoPropertiesFactory() -> Cpp.JV {
    return s_JcTransformInfoPropertiesFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoPropertiesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoPropertiesFactory_0) { return i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcTransformInfoPropertiesFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoPropertiesFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoPropertiesFactory)) {
        jt1 = s_JcTransformInfoPropertiesFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoPropertiesFactory, X_JcTransformInfoPropertiesFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoPropertiesFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoPropertiesFactory, X_JcTransformInfoPropertiesFactory_f_instance);
    return jt1;
}
fn s_JcTransformInfoPropertiesFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoPropertiesFactory(), false);
    i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoPropertiesFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__transformInfoChildNodeList: Cpp.JV = Cpp.jn();
    var v_l__transformInfoData: Cpp.JV = Cpp.jn();
    var v_l__attributes: Cpp.JV = Cpp.jn();
    var v_l__attrNode: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__labelNode: Cpp.JV = Cpp.jn();
    var v_l__label: Cpp.JV = Cpp.jn();
    var v_l__descriptionNode: Cpp.JV = Cpp.jn();
    var v_l__description: Cpp.JV = Cpp.jn();
    var v_l__objectFileNode: Cpp.JV = Cpp.jn();
    var v_l__objectFileName: Cpp.JV = Cpp.jn();
    var v_l__objectConfigFileNode: Cpp.JV = Cpp.jn();
    var v_l__objectConfigFileName: Cpp.JV = Cpp.jn();
    var v_l__templateFileNode: Cpp.JV = Cpp.jn();
    var v_l__templateFileName: Cpp.JV = Cpp.jn();
    var v_l__transformInfoProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoChildNodeList = jt1;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoData = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getAttributes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__attributes = jt1;
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__attrNode = jt2;
    jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt1;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NEXT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(Cpp.jr_s(" View Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("toTransformInfoPropertiesHashMap()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, v_l__transformInfoChildNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__labelNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodesValue_1(v_l__labelNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__label = jt1;
    if (Cpp.jr_jeq(v_l__label, Cpp.jn())) {
        v_l__label = v_l__name;
    }
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__descriptionNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodesValue_1(v_l__descriptionNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__description = jt1;
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectFileNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectFileNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectFileName = jt1;
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectConfigFileNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectConfigFileNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectConfigFileName = jt1;
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__transformInfoChildNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateFileNode = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__templateFileNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateFileName = jt1;
    jt1 = s_JcTransformInfoProperties_m_jnew_6(v_l__name, v_l__label, v_l__description, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoProperties = jt1;
    return v_l__transformInfoProperties;
}

