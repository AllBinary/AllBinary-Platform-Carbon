// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionData class
//@sel Z_jinit__JcAlwaysActionScriptConditionData_0
let X_JcAlwaysActionScriptConditionData_f_NAME: i32 = 0;
let X_JcAlwaysActionScriptConditionData_f_IS__ON: i32 = 1;
fn jsd_JcAlwaysActionScriptConditionData() {
    Cpp.jr_sinit(K_JcAlwaysActionScriptConditionData, 2);
    Cpp.jr_sset(K_JcAlwaysActionScriptConditionData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAlwaysActionScriptConditionData, 1, Cpp.jn());
}
fn jdesc_JcAlwaysActionScriptConditionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAlwaysActionScriptConditionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAlwaysActionScriptConditionData, "JcAlwaysActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAlwaysActionScriptConditionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAlwaysActionScriptConditionData() {
    s_JcAlwaysActionScriptConditionData_m_jclinit_0();
}
fn jnewi_JcAlwaysActionScriptConditionData() -> Cpp.JV {
    return s_JcAlwaysActionScriptConditionData_m_jnew_0();
}
fn jdisp_JcAlwaysActionScriptConditionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAlwaysActionScriptConditionData_0) { return i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAlwaysActionScriptConditionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAlwaysActionScriptConditionData)) {
        Cpp.jr_sset(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_NAME, Cpp.jr_s("ALWAYS_ACTION_CONDITION_NAME"));
        Cpp.jr_sset(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_IS__ON, Cpp.jr_s("ALWAYS_ACTION_CONDITION_IS_ON"));
    }
    return Cpp.jn();
}
fn s_JcAlwaysActionScriptConditionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAlwaysActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAlwaysActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAlwaysActionScriptConditionData(), false);
    i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

