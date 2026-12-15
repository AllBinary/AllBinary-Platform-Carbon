// Generated Code Do Not Modify

//@class JcDomHelper class
//@sel Z_jinit__JcDomHelper_0
//@sel Z_jm__createDocument_0
//@sel Z_jm__createDocument_1
//@sel Z_jm__toString_1
//@sel Z_jm__save_2
//@sel Z_jm__getChildNodeList_2
//@sel Z_jm__getChildrenWithoutTextNodes_2
//@sel Z_jm__getWithoutTextNodes_1
//@sel Z_jm__searchNodeList_2
//@sel Z_jm__searchNodeList____1_2
//@sel Z_jm__searchNodeList____2_2
//@fld Q_f__logUtil
let X_JcDomHelper_f_instance: i32 = 0;
fn jsd_JcDomHelper() {
    Cpp.jr_sinit(K_JcDomHelper, 1);
    Cpp.jr_sset(K_JcDomHelper, 0, Cpp.jn());
}
fn jdesc_JcDomHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomHelper, "JcDomHelper", "org.allbinary.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDomHelper_0);
    Cpp.jr_add_sel(d, Z_jm__createDocument_0);
    Cpp.jr_add_sel(d, Z_jm__createDocument_1);
    Cpp.jr_add_sel(d, Z_jm__toString_1);
    Cpp.jr_add_sel(d, Z_jm__save_2);
    Cpp.jr_add_sel(d, Z_jm__getChildNodeList_2);
    Cpp.jr_add_sel(d, Z_jm__getChildrenWithoutTextNodes_2);
    Cpp.jr_add_sel(d, Z_jm__getWithoutTextNodes_1);
    Cpp.jr_add_sel(d, Z_jm__searchNodeList_2);
    Cpp.jr_add_sel(d, Z_jm__searchNodeList____1_2);
    Cpp.jr_add_sel(d, Z_jm__searchNodeList____2_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomHelper() {
    s_JcDomHelper_m_jclinit_0();
}
fn jnewi_JcDomHelper() -> Cpp.JV {
    return s_JcDomHelper_m_jnew_0();
}
fn jdisp_JcDomHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDomHelper_0) { return i_JcDomHelper_m_jinit__JcDomHelper_0(jthis); }
    if (s == Z_jm__createDocument_0) { return i_JcDomHelper_m_jm__createDocument_0(jthis); }
    if (s == Z_jm__createDocument_1) { return i_JcDomHelper_m_jm__createDocument_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_1) { return i_JcDomHelper_m_jm__toString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_2) { return i_JcDomHelper_m_jm__save_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getChildNodeList_2) { return i_JcDomHelper_m_jm__getChildNodeList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getChildrenWithoutTextNodes_2) { return i_JcDomHelper_m_jm__getChildrenWithoutTextNodes_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getWithoutTextNodes_1) { return i_JcDomHelper_m_jm__getWithoutTextNodes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__searchNodeList_2) { return i_JcDomHelper_m_jm__searchNodeList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__searchNodeList____1_2) { return i_JcDomHelper_m_jm__searchNodeList____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__searchNodeList____2_2) { return i_JcDomHelper_m_jm__searchNodeList____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcDomHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDomHelper)) {
        jt1 = s_JcDomHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDomHelper, X_JcDomHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDomHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomHelper, X_JcDomHelper_f_instance);
    return jt1;
}
fn s_JcDomHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDomHelper(), false);
    i_JcDomHelper_m_jinit__JcDomHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomHelper_m_jinit__JcDomHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__createDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__factory: Cpp.JV = Cpp.jn();
    var v_l__builder: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__newDocument_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        return v_l__document;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__createDocument_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xmlFile: Cpp.JV = a1;
    var v_l__factory: Cpp.JV = Cpp.jn();
    var v_l__builder: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__parse_1, Cpp.jr_a1(v_l__xmlFile));
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        return v_l__document;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__toString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__domSource: Cpp.JV = Cpp.jn();
    var v_l__byteArrayOutputStream: Cpp.JV = Cpp.jn();
    var v_l__streamResult: Cpp.JV = Cpp.jn();
    var v_l__copyTransformerFactory: Cpp.JV = Cpp.jn();
    var v_l__copyTransformer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
        if (Cpp.jxp) { break; }
        v_l__domSource = jt1;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__byteArrayOutputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__byteArrayOutputStream);
        if (Cpp.jxp) { break; }
        v_l__streamResult = jt1;
        jt1 = s_JcTransformerFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__copyTransformerFactory = jt1;
        jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__copyTransformer = jt1;
        jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, Cpp.jr_a2(v_l__domSource, v_l__streamResult));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__save_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__document: Cpp.JV = a2;
    var v_l__copyTransformerFactory: Cpp.JV = Cpp.jn();
    var v_l__copyTransformer: Cpp.JV = Cpp.jn();
    var v_l__domSource: Cpp.JV = Cpp.jn();
    var v_l__streamResult: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcTransformerFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__copyTransformerFactory = jt1;
        jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__copyTransformer = jt1;
        jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
        if (Cpp.jxp) { break; }
        v_l__domSource = jt1;
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcStreamResult_m_jnew_1(v_l__file);
        if (Cpp.jxp) { break; }
        v_l__streamResult = jt1;
        jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, Cpp.jr_a2(v_l__domSource, v_l__streamResult));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__getChildNodeList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__numberOfNodes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfNodes = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfNodes);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__nodeName));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(v_l__nodeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s(" Node Not Found"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__getChildrenWithoutTextNodes_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__numberOfChildren: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(jthis, Z_jm__getChildNodeList_2, Cpp.jr_a2(v_l__nodeName, v_l__nodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jt1 = jr_send(v_l__childNodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfChildren = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfChildren);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__childNodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNode();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNode, X_JcNode_f_TEXT__NODE);
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__node));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}
fn i_JcDomHelper_m_jm__getWithoutTextNodes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__nodeList: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__numberOfChildren: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfChildren = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfChildren);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNode();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNode, X_JcNode_f_TEXT__NODE);
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__node));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}
fn i_JcDomHelper_m_jm__searchNodeList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__searchNodeList____1_2), Cpp.jr_sel(Z_jm__searchNodeList____2_2)), "jm_searchNodeList__1|jm_searchNodeList__2", "T,L:JcNodeList|T,L:JcBasicArrayList", Cpp.jr_a2(v_l__nodeName, v_l__nodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomHelper_m_jm__searchNodeList____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__numberOfNodes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfNodes = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfNodes);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("NodeName: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("searchNodeList")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__nodeName));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return v_l__node;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(v_l__nodeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s(" Node Not Found in search"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDomHelper_m_jm__searchNodeList____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__numberOfNodes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__nodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfNodes = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfNodes);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("NodeName: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("searchNodeList")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__nodeName));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return v_l__node;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(v_l__nodeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s(" Node Not Found in search"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

