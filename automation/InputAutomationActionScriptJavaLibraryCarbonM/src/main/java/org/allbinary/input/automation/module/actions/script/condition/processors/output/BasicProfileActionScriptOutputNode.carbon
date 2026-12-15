// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutputNode class
//@sel Z_jinit__JcBasicProfileActionScriptOutputNode_1
//@sel Z_jinit__JcBasicProfileActionScriptOutputNode_0
//@sel Z_jm__toXmlNode_1
fn jsd_JcBasicProfileActionScriptOutputNode() {
    Cpp.jr_sinit(K_JcBasicProfileActionScriptOutputNode, 0);
}
fn jdesc_JcBasicProfileActionScriptOutputNode() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProfileActionScriptOutputNode);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProfileActionScriptOutputNode, "JcBasicProfileActionScriptOutputNode", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptOutputNode_1);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptOutputNode_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProfileActionScriptOutputNode() {
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
}
fn jnewi_JcBasicProfileActionScriptOutputNode() -> Cpp.JV {
    return s_JcBasicProfileActionScriptOutputNode_m_jnew_0();
}
fn jdisp_JcBasicProfileActionScriptOutputNode(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProfileActionScriptOutputNode_1) { return i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcBasicProfileActionScriptOutputNode_0) { return i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicProfileActionScriptOutputNode_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProfileActionScriptOutputNode_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicProfileActionScriptOutputNode)) {
    }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptOutputNode_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptOutputNode(), false);
    i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGenericProfileActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionNode = jt3;
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptOutputNode_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptOutputNode(), false);
    i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptOutputNode_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcGenericProfileActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

