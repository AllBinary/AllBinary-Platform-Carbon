// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptProcessor class
//@sel Z_jinit__JcBasicProfileActionScriptProcessor_2
//@sel Z_jinit__JcBasicProfileActionScriptProcessor_1
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__toXmlNode_1
fn jsd_JcBasicProfileActionScriptProcessor() {
    Cpp.jr_sinit(K_JcBasicProfileActionScriptProcessor, 0);
}
fn jdesc_JcBasicProfileActionScriptProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProfileActionScriptProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProfileActionScriptProcessor, "JcBasicProfileActionScriptProcessor", "org.allbinary.input.automation.actions.script.condition.processors", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProfileActionScriptItem());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptProcessorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptProcessor_2);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProfileActionScriptProcessor() {
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
}
fn jdisp_JcBasicProfileActionScriptProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProfileActionScriptProcessor_2) { return i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcBasicProfileActionScriptProcessor_1) { return i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__actionPerformed_1) { return i_JcBasicProfileActionScriptProcessor_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicProfileActionScriptProcessor_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProfileActionScriptProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicProfileActionScriptProcessor)) {
        jt1 = s_JcProfileActionScriptItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptProcessor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptProcessor(), false);
    i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jt1, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptProcessor(), false);
    i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jt1, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptProcessor_m_jm__actionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__actionEvent: Cpp.JV = a1;
    var v_l__profileActionScriptConditionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcProfileActionScriptItem(), Z_jm__actionPerformed_1, Cpp.jr_a1(v_l__actionEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_DELETE);
    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_inst(jt1, "JcProfileActionScriptConditionInterface")) {
            jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__profileActionScriptConditionInterface = jt1;
            jt1 = jr_send(v_l__profileActionScriptConditionInterface, Z_jm__removeProcessor_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__updateJTree_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptProcessor_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcGenericProfileActionScriptProcessorData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptProcessorData, X_JcGenericProfileActionScriptProcessorData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

