// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionData class
//@sel Z_jinit__JcTimeIntervalActionScriptConditionData_0
let X_JcTimeIntervalActionScriptConditionData_f_NAME: i32 = 0;
let X_JcTimeIntervalActionScriptConditionData_f_TIME: i32 = 1;
fn jsd_JcTimeIntervalActionScriptConditionData() {
    Cpp.jr_sinit(K_JcTimeIntervalActionScriptConditionData, 2);
    Cpp.jr_sset(K_JcTimeIntervalActionScriptConditionData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcTimeIntervalActionScriptConditionData, 1, Cpp.jn());
}
fn jdesc_JcTimeIntervalActionScriptConditionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeIntervalActionScriptConditionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeIntervalActionScriptConditionData, "JcTimeIntervalActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeIntervalActionScriptConditionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeIntervalActionScriptConditionData() {
    s_JcTimeIntervalActionScriptConditionData_m_jclinit_0();
}
fn jnewi_JcTimeIntervalActionScriptConditionData() -> Cpp.JV {
    return s_JcTimeIntervalActionScriptConditionData_m_jnew_0();
}
fn jdisp_JcTimeIntervalActionScriptConditionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeIntervalActionScriptConditionData_0) { return i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeIntervalActionScriptConditionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeIntervalActionScriptConditionData)) {
        Cpp.jr_sset(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_NAME, Cpp.jr_s("TIME_INTERVAL_ACTION_CONDITION_NAME"));
        Cpp.jr_sset(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_TIME, Cpp.jr_s("TIME_INTERVAL_ACTION_CONDITION_TIME"));
    }
    return Cpp.jn();
}
fn s_JcTimeIntervalActionScriptConditionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeIntervalActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeIntervalActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeIntervalActionScriptConditionData(), false);
    i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

