// Generated Code Do Not Modify

//@class JcDomSearchHelper class
//@sel Z_jinit__JcDomSearchHelper_0
fn jsd_JcDomSearchHelper() {
    Cpp.jr_sinit(K_JcDomSearchHelper, 0);
}
fn jdesc_JcDomSearchHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomSearchHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomSearchHelper, "JcDomSearchHelper", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDomSearchHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomSearchHelper() {
    s_JcDomSearchHelper_m_jclinit_0();
}
fn jnewi_JcDomSearchHelper() -> Cpp.JV {
    return s_JcDomSearchHelper_m_jnew_0();
}
fn jdisp_JcDomSearchHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDomSearchHelper_0) { return i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomSearchHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomSearchHelper)) {
    }
    return Cpp.jn();
}
fn s_JcDomSearchHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDomSearchHelper(), false);
    i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__numberOfNodes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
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
            return v_l__node;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDomSearchHelper_m_jm__getNode_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__nodeName, v_l__nodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    if (not Cpp.jr_jeq(v_l__node, Cpp.jn())) {
        return v_l__node;
    } else {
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
    }
    return Cpp.jn();
}
fn s_JcDomSearchHelper_m_jm__getChildNodeList_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomSearchHelper_m_jm__getNode_2(v_l__nodeName, v_l__nodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcDomSearchHelper_m_jm__getAllNodes_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(v_l__nodeName, v_l__nodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    if (Cpp.jr_jeq(v_l__vector, Cpp.jn())) {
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
    } else {
        return v_l__vector;
    }
    return Cpp.jn();
}
fn s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nodeName: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = a2;
    var v_l__nodeVector: Cpp.JV = Cpp.jn();
    var v_l__numberOfNodes: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcDomSearchHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeVector = jt1;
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
            jt1 = jr_send(v_l__nodeVector, Z_jm__add_1, Cpp.jr_a1(v_l__node));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__nodeVector;
}

