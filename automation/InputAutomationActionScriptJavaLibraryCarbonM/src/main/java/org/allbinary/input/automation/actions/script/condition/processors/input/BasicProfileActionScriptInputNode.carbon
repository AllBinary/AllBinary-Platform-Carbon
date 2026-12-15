// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptInputNode class
//@sel Z_jinit__JcBasicProfileActionScriptInputNode_1
//@sel Z_jinit__JcBasicProfileActionScriptInputNode_0
//@sel Z_jm__toXmlNode_1
fn jsd_JcBasicProfileActionScriptInputNode() {
    Cpp.jr_sinit(K_JcBasicProfileActionScriptInputNode, 0);
}
fn jdesc_JcBasicProfileActionScriptInputNode() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProfileActionScriptInputNode);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProfileActionScriptInputNode, "JcBasicProfileActionScriptInputNode", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptInputNode_1);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptInputNode_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProfileActionScriptInputNode() {
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
}
fn jnewi_JcBasicProfileActionScriptInputNode() -> Cpp.JV {
    return s_JcBasicProfileActionScriptInputNode_m_jnew_0();
}
fn jdisp_JcBasicProfileActionScriptInputNode(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProfileActionScriptInputNode_1) { return i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcBasicProfileActionScriptInputNode_0) { return i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicProfileActionScriptInputNode_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProfileActionScriptInputNode_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicProfileActionScriptInputNode)) {
    }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptInputNode_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptInputNode(), false);
    i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGenericProfileActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionNode = jt3;
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptInputNode_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptInputNode(), false);
    i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptInputNode_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcGenericProfileActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

