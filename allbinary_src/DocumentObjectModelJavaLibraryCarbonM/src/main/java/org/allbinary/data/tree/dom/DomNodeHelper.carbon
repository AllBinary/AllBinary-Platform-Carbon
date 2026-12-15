// Generated Code Do Not Modify

//@class JcDomNodeHelper class
//@sel Z_jinit__JcDomNodeHelper_0
fn jsd_JcDomNodeHelper() {
    Cpp.jr_sinit(K_JcDomNodeHelper, 0);
}
fn jdesc_JcDomNodeHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomNodeHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomNodeHelper, "JcDomNodeHelper", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDomNodeHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomNodeHelper() {
    s_JcDomNodeHelper_m_jclinit_0();
}
fn jnewi_JcDomNodeHelper() -> Cpp.JV {
    return s_JcDomNodeHelper_m_jnew_0();
}
fn jdisp_JcDomNodeHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDomNodeHelper_0) { return i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomNodeHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomNodeHelper)) {
    }
    return Cpp.jn();
}
fn s_JcDomNodeHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomNodeHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDomNodeHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDomNodeHelper(), false);
    i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomNodeHelper_m_jm__getFirstChildElement_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__parentNode: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcDomNodeHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__parentNode, Z_jm__getFirstChild_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jb1 = not Cpp.jr_jeq(v_l__node, Cpp.jn());
    if (jb1) {
        jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNode();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNode, X_JcNode_f_ELEMENT__NODE);
        jb1 = not Cpp.jr_jeq(jt1, jt2);
    }
    if (jb1) {
        jt1 = jr_send(v_l__parentNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nodeList = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = jt1;
            jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
                break;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__node;
}
fn s_JcDomNodeHelper_m_jm__getTextNodeValue_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__nodeTextNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcDomNodeHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getFirstChild_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeTextNode = jt1;
    if (not Cpp.jr_jeq(v_l__nodeTextNode, Cpp.jn())) {
        jt1 = jr_send(v_l__nodeTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}
fn s_JcDomNodeHelper_m_jm__getTextNodeValue_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcDomNodeHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomSearchHelper_m_jm__getNode_2(v_l__nodeName, v_l__nodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcDomNodeHelper_m_jm__getTextNodesValue_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nodeTextNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcDomNodeHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nodeTextNode = jt1;
        jt1 = jr_send(v_l__nodeTextNode, Z_jm__getNodeType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNode();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNode, X_JcNode_f_TEXT__NODE);
        if (Cpp.jr_jeq(jt1, jt2)) {
            if (not Cpp.jr_jeq(v_l__nodeTextNode, Cpp.jn())) {
                jt1 = jr_send(v_l__nodeTextNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

