// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutput class
//@sel Z_jinit__JcBasicProfileActionScriptOutput_2
//@sel Z_jinit__JcBasicProfileActionScriptOutput_1
//@sel Z_jm__toXmlNode_1
fn jsd_JcBasicProfileActionScriptOutput() {
    Cpp.jr_sinit(K_JcBasicProfileActionScriptOutput, 0);
}
fn jdesc_JcBasicProfileActionScriptOutput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProfileActionScriptOutput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProfileActionScriptOutput, "JcBasicProfileActionScriptOutput", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptProcessor());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptOutputInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptOutput_2);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptOutput_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProfileActionScriptOutput() {
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
}
fn jdisp_JcBasicProfileActionScriptOutput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProfileActionScriptOutput_2) { return i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcBasicProfileActionScriptOutput_1) { return i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicProfileActionScriptOutput_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProfileActionScriptOutput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicProfileActionScriptOutput)) {
        jt1 = s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptOutput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptOutput(), false);
    i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jt1, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jthis, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptOutput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptOutput(), false);
    i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jt1, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jthis, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptOutput_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcGenericProfileActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

