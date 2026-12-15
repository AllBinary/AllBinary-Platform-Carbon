// Generated Code Do Not Modify

//@class JcProfileActionScriptInputFactory class
//@sel Z_jinit__JcProfileActionScriptInputFactory_0
fn jsd_JcProfileActionScriptInputFactory() {
    Cpp.jr_sinit(K_JcProfileActionScriptInputFactory, 0);
}
fn jdesc_JcProfileActionScriptInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptInputFactory, "JcProfileActionScriptInputFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProfileActionScriptInputFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptInputFactory() {
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
}
fn jnewi_JcProfileActionScriptInputFactory() -> Cpp.JV {
    return s_JcProfileActionScriptInputFactory_m_jnew_0();
}
fn jdisp_JcProfileActionScriptInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProfileActionScriptInputFactory_0) { return i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptInputFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptInputFactory)) {
    }
    return Cpp.jn();
}
fn s_JcProfileActionScriptInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProfileActionScriptInputFactory(), false);
    i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__profileActionScriptInputInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionScriptInputInterface = Cpp.jn();
    jss_JcKeyboardActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
        jt1 = s_JcKeyboardActionScriptInput_m_jnew_1(v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionScriptInputInterface = jt1;
    } else {
        jss_JcMouseActionScriptInputData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_NAME);
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
            jt1 = s_JcMouseActionScriptInput_m_jnew_1(v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__profileActionScriptInputInterface = jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such ActionScript Input"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__profileActionScriptInputInterface;
}

