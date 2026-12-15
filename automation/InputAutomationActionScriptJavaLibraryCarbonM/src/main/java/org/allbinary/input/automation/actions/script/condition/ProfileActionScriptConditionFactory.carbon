// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionFactory class
//@sel Z_jinit__JcProfileActionScriptConditionFactory_0
fn jsd_JcProfileActionScriptConditionFactory() {
    Cpp.jr_sinit(K_JcProfileActionScriptConditionFactory, 0);
}
fn jdesc_JcProfileActionScriptConditionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptConditionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptConditionFactory, "JcProfileActionScriptConditionFactory", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcProfileActionScriptConditionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptConditionFactory() {
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
}
fn jnewi_JcProfileActionScriptConditionFactory() -> Cpp.JV {
    return s_JcProfileActionScriptConditionFactory_m_jnew_0();
}
fn jdisp_JcProfileActionScriptConditionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProfileActionScriptConditionFactory_0) { return i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptConditionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptConditionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcProfileActionScriptConditionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProfileActionScriptConditionFactory(), false);
    i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__profileActionScriptConditionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionScriptConditionInterface = Cpp.jn();
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
        jt1 = s_JcColorAtActionScriptCondition_m_jnew_1(v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionScriptConditionInterface = jt1;
    } else {
        jss_JcTimeIntervalActionScriptConditionData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_NAME);
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
            jt1 = s_JcTimeIntervalActionScriptCondition_m_jnew_1(v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__profileActionScriptConditionInterface = jt1;
        } else {
            jss_JcAlwaysActionScriptConditionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_NAME);
            jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
                jt1 = s_JcAlwaysActionScriptCondition_m_jnew_1(v_l__node);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__profileActionScriptConditionInterface = jt1;
            }
        }
    }
    return v_l__profileActionScriptConditionInterface;
}

