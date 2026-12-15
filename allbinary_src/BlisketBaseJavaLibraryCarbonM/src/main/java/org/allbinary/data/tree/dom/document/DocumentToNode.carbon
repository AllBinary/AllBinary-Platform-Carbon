// Generated Code Do Not Modify

//@class JcDocumentToNode class
//@sel Z_jinit__JcDocumentToNode_0
let X_JcDocumentToNode_f_XMLROOT: i32 = 0;
let X_JcDocumentToNode_f_XMLROOTSTART: i32 = 1;
let X_JcDocumentToNode_f_XMLROOTEND: i32 = 2;
let X_JcDocumentToNode_f_XMLJSPROOTSTART: i32 = 3;
let X_JcDocumentToNode_f_XMLEND: i32 = 4;
let X_JcDocumentToNode_f_XMLJSPROOTENDSTART: i32 = 5;
fn jsd_JcDocumentToNode() {
    Cpp.jr_sinit(K_JcDocumentToNode, 6);
    Cpp.jr_sset(K_JcDocumentToNode, 0, Cpp.jn());
    Cpp.jr_sset(K_JcDocumentToNode, 1, Cpp.jn());
    Cpp.jr_sset(K_JcDocumentToNode, 2, Cpp.jn());
    Cpp.jr_sset(K_JcDocumentToNode, 3, Cpp.jn());
    Cpp.jr_sset(K_JcDocumentToNode, 4, Cpp.jn());
    Cpp.jr_sset(K_JcDocumentToNode, 5, Cpp.jn());
}
fn jdesc_JcDocumentToNode() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDocumentToNode);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDocumentToNode, "JcDocumentToNode", "org.allbinary.data.tree.dom.document", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDocumentToNode_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDocumentToNode() {
    s_JcDocumentToNode_m_jclinit_0();
}
fn jnewi_JcDocumentToNode() -> Cpp.JV {
    return s_JcDocumentToNode_m_jnew_0();
}
fn jdisp_JcDocumentToNode(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDocumentToNode_0) { return i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDocumentToNode_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDocumentToNode)) {
        Cpp.jr_sset(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOT, Cpp.jr_s("<?xml version=\"1.0\" encoding=\"UTF-8\"?>"));
        Cpp.jr_sset(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOTSTART, Cpp.jr_s("<?xml"));
        Cpp.jr_sset(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOTEND, Cpp.jr_s("?>"));
        Cpp.jr_sset(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLJSPROOTSTART, Cpp.jr_s("<jsp:root"));
        Cpp.jr_sset(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLEND, Cpp.jr_s(">"));
        Cpp.jr_sset(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLJSPROOTENDSTART, Cpp.jr_s("</jsp:root"));
    }
    return Cpp.jn();
}
fn s_JcDocumentToNode_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDocumentToNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDocumentToNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDocumentToNode(), false);
    i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDocumentToNode_m_jm__convertDocumentToNodeString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__documentString: Cpp.JV = a1;
    var v_l__replaceXmlRoot: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcDocumentToNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLJSPROOTSTART);
    jt2 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLEND);
    jt3 = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__documentString = jt3;
    jt1 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLJSPROOTENDSTART);
    jt2 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLEND);
    jt3 = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__documentString = jt3;
    jt1 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOT);
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcReplace_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__replaceXmlRoot = jt4;
    jt1 = jr_send(v_l__replaceXmlRoot, Z_jm__all_1, Cpp.jr_a1(v_l__documentString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcDocumentToNode_m_jm__removeXmlDefinitionFromDocumentString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__documentString: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcDocumentToNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOTSTART);
    jt2 = Cpp.jr_sget(K_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOTEND);
    jt3 = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcDocumentToNode_m_jm__remove_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__documentString: Cpp.JV = a1;
    var v_l__start: Cpp.JV = a2;
    var v_l__end: Cpp.JV = a3;
    var v_l__startIndex: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__startString: Cpp.JV = Cpp.jn();
    var v_l__resultString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcDocumentToNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startIndex = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__documentString, Z_jm__indexOf_1, Cpp.jr_a1(v_l__start));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__startIndex = jt1;
        jt2 = v_l__startIndex;
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (not Cpp.jr_jeq(jt2, jt3))) { break; }
        jb1 = Cpp.jr_ge(v_l__startIndex, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__documentString, Z_jm__indexOf_2, Cpp.jr_a2(v_l__end, v_l__startIndex));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__endIndex = jt1;
            jb1 = Cpp.jr_ge(v_l__endIndex, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__documentString, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__startIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__startString = jt1;
                jt1 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__documentString, Z_jm__substring_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__resultString = jt2;
                jt1 = jr_str(v_l__startString);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__resultString);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt3;
            }
        }
    }
    return v_l__documentString;
}

