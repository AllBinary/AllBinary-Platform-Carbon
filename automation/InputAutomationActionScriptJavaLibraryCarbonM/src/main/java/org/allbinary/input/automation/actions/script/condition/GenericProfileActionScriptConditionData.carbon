// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptConditionData class
//@sel Z_jinit__JcGenericProfileActionScriptConditionData_0
let X_JcGenericProfileActionScriptConditionData_f_NAME: i32 = 0;
fn jsd_JcGenericProfileActionScriptConditionData() {
    Cpp.jr_sinit(K_JcGenericProfileActionScriptConditionData, 1);
    Cpp.jr_sset(K_JcGenericProfileActionScriptConditionData, 0, Cpp.jn());
}
fn jdesc_JcGenericProfileActionScriptConditionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionScriptConditionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionScriptConditionData, "JcGenericProfileActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScriptConditionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionScriptConditionData() {
    s_JcGenericProfileActionScriptConditionData_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionScriptConditionData() -> Cpp.JV {
    return s_JcGenericProfileActionScriptConditionData_m_jnew_0();
}
fn jdisp_JcGenericProfileActionScriptConditionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionScriptConditionData_0) { return i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionScriptConditionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionScriptConditionData)) {
        Cpp.jr_sset(K_JcGenericProfileActionScriptConditionData, X_JcGenericProfileActionScriptConditionData_f_NAME, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScriptConditionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScriptConditionData(), false);
    i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

