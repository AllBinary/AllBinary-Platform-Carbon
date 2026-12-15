// Generated Code Do Not Modify

//@class JcProfileActionScriptOutputFactory class
//@sel Z_jinit__JcProfileActionScriptOutputFactory_0
fn jsd_JcProfileActionScriptOutputFactory() {
    Cpp.jr_sinit(K_JcProfileActionScriptOutputFactory, 0);
}
fn jdesc_JcProfileActionScriptOutputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptOutputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptOutputFactory, "JcProfileActionScriptOutputFactory", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProfileActionScriptOutputFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptOutputFactory() {
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
}
fn jnewi_JcProfileActionScriptOutputFactory() -> Cpp.JV {
    return s_JcProfileActionScriptOutputFactory_m_jnew_0();
}
fn jdisp_JcProfileActionScriptOutputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProfileActionScriptOutputFactory_0) { return i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptOutputFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptOutputFactory)) {
    }
    return Cpp.jn();
}
fn s_JcProfileActionScriptOutputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProfileActionScriptOutputFactory(), false);
    i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__profileActionScriptOutputInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionScriptOutputInterface = Cpp.jn();
    jss_JcImageActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
        jt1 = s_JcImageActionScriptOutput_m_jnew_1(v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionScriptOutputInterface = jt1;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such ActionScript Output"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__profileActionScriptOutputInterface;
}

