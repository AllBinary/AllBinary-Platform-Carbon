// Generated Code Do Not Modify

//@class JcTransformInfoDomNode class
//@sel Z_jinit__JcTransformInfoDomNode_1
//@sel Z_jinit__JcTransformInfoDomNode____1_1
//@sel Z_jinit__JcTransformInfoDomNode____2_1
//@sel Z_jinit__JcTransformInfoDomNode_2
//@sel Z_jinit__JcTransformInfoDomNode____1_2
//@sel Z_jinit__JcTransformInfoDomNode____2_2
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getMappedName_0
//@sel Z_jm__getReplaceKey_0
//@fld Q_f__logUtil
//@fld Q_f__transformInfoInterface
//@fld Q_f__mappedName
fn jsd_JcTransformInfoDomNode() {
    Cpp.jr_sinit(K_JcTransformInfoDomNode, 0);
}
fn jdesc_JcTransformInfoDomNode() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoDomNode);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoDomNode, "JcTransformInfoDomNode", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mappedName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNode_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNode____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNode____2_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNode_2);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNode____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNode____2_2);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getMappedName_0);
    Cpp.jr_add_sel(d, Z_jm__getReplaceKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoDomNode() {
    s_JcTransformInfoDomNode_m_jclinit_0();
}
fn jdisp_JcTransformInfoDomNode(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoDomNode_1) { return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransformInfoDomNode____1_1) { return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransformInfoDomNode____2_1) { return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransformInfoDomNode_2) { return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcTransformInfoDomNode____1_2) { return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcTransformInfoDomNode____2_2) { return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcTransformInfoDomNode_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__getMappedName_0) { return i_JcTransformInfoDomNode_m_jm__getMappedName_0(jthis); }
    if (s == Z_jm__getReplaceKey_0) { return i_JcTransformInfoDomNode_m_jm__getReplaceKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoDomNode_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoDomNode)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoDomNode_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransformInfoDomNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoDomNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoDomNode(), false);
    i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTransformInfoDomNode____1_1), Cpp.jr_sel(Z_jinit__JcTransformInfoDomNode____2_1)), "jinit_JcTransformInfoDomNode__1|jinit_JcTransformInfoDomNode__2", "L:JcNode|L:JcTransformInfoInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__transformInfoData: Cpp.JV = Cpp.jn();
    var v_l__attributes: Cpp.JV = Cpp.jn();
    var v_l__attrNode: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__objectFileNameNode: Cpp.JV = Cpp.jn();
    var v_l__objectFileName: Cpp.JV = Cpp.jn();
    var v_l__objectConfigFileNameNode: Cpp.JV = Cpp.jn();
    var v_l__objectConfigFileName: Cpp.JV = Cpp.jn();
    var v_l__templateFileNameNode: Cpp.JV = Cpp.jn();
    var v_l__templateFileName: Cpp.JV = Cpp.jn();
    var v_l__dataFileNameNode: Cpp.JV = Cpp.jn();
    var v_l__dataFileName: Cpp.JV = Cpp.jn();
    var v_l__templateAttrNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt2 = jr_str(Cpp.jr_s("Constructing TransformInfo From TransformInfoDomNode: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("TransformInfoDomNode(Node node)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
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
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Constructing Complete TransformInfo Node For: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" children")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("TransformInfoObjectConfigComponent(Node node)")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectFileNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectFileName = jt1;
        jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectConfigFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectConfigFileNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectConfigFileName = jt1;
        jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__templateFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__templateFileNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__templateFileName = jt1;
        jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dataFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__dataFileNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dataFileName = jt1;
        jt1 = s_JcTransformInfo_m_jnew_5(v_l__name, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName, v_l__dataFileName);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__transformInfoInterface, jt1);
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Constructing Partial TransformInfo Node For: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" children")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("TransformInfoObjectConfigComponent(Node node)")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcTransformInfo_m_jnew_1(v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__transformInfoInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__MAPPED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateAttrNode = jt2;
    if (not Cpp.jr_jeq(v_l__templateAttrNode, Cpp.jn())) {
        jt1 = jr_send(v_l__templateAttrNode, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__mappedName, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__mappedName, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mappedName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfoDomNode_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__mappedName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformInfoDomNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoDomNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoDomNode(), false);
    i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jt1, v_l__transformInfoInterface, v_l__mappedName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__mappedName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTransformInfoDomNode____1_2), Cpp.jr_sel(Z_jinit__JcTransformInfoDomNode____2_2)), "jinit_JcTransformInfoDomNode__1|jinit_JcTransformInfoDomNode__2", "L:JcTransformInfoInterface,T|T,T", Cpp.jr_a2(v_l__transformInfoInterface, v_l__mappedName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__mappedName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mappedName, v_l__mappedName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__mappedName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfo_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mappedName, v_l__mappedName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoDomNode_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNode_m_jm__getMappedName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mappedName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNode_m_jm__getReplaceKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<transform:component name=\"")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("body")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\"/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__key = jt1;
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
        jt2 = jr_str(Cpp.jr_s("Component Key: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getReplaceKey()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__key;
}

