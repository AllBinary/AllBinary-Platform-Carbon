// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionData class
//@sel Z_jinit__JcColorAtActionScriptConditionData_0
let X_JcColorAtActionScriptConditionData_f_NAME: i32 = 0;
let X_JcColorAtActionScriptConditionData_f_LOCATION__X: i32 = 1;
let X_JcColorAtActionScriptConditionData_f_LOCATION__Y: i32 = 2;
let X_JcColorAtActionScriptConditionData_f_MIN__RED: i32 = 3;
let X_JcColorAtActionScriptConditionData_f_MAX__RED: i32 = 4;
let X_JcColorAtActionScriptConditionData_f_MIN__GREEN: i32 = 5;
let X_JcColorAtActionScriptConditionData_f_MAX__GREEN: i32 = 6;
let X_JcColorAtActionScriptConditionData_f_MIN__BLUE: i32 = 7;
let X_JcColorAtActionScriptConditionData_f_MAX__BLUE: i32 = 8;
fn jsd_JcColorAtActionScriptConditionData() {
    Cpp.jr_sinit(K_JcColorAtActionScriptConditionData, 9);
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcColorAtActionScriptConditionData, 8, Cpp.jn());
}
fn jdesc_JcColorAtActionScriptConditionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorAtActionScriptConditionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorAtActionScriptConditionData, "JcColorAtActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcColorAtActionScriptConditionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorAtActionScriptConditionData() {
    s_JcColorAtActionScriptConditionData_m_jclinit_0();
}
fn jnewi_JcColorAtActionScriptConditionData() -> Cpp.JV {
    return s_JcColorAtActionScriptConditionData_m_jnew_0();
}
fn jdisp_JcColorAtActionScriptConditionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorAtActionScriptConditionData_0) { return i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorAtActionScriptConditionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorAtActionScriptConditionData)) {
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_NAME, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_NAME"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__X, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_LOCATION_X"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__Y, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_LOCATION_Y"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__RED, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_MIN_RED"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__RED, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_MAX_RED"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__GREEN, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_MIN_GREEN"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__GREEN, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_MAX_GREEN"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__BLUE, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_MIN_BLUE"));
        Cpp.jr_sset(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__BLUE, Cpp.jr_s("COLOR_AT_ACTION_CONDITION_MAX_BLUE"));
    }
    return Cpp.jn();
}
fn s_JcColorAtActionScriptConditionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorAtActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorAtActionScriptConditionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorAtActionScriptConditionData(), false);
    i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

