// Generated Code Do Not Modify

//@class JcMouseActionScriptInputData class
//@sel Z_jinit__JcMouseActionScriptInputData_0
let X_JcMouseActionScriptInputData_f_NAME: i32 = 0;
let X_JcMouseActionScriptInputData_f_BUTTONS: i32 = 1;
let X_JcMouseActionScriptInputData_f_MOVE: i32 = 2;
let X_JcMouseActionScriptInputData_f_MOVE__X: i32 = 3;
let X_JcMouseActionScriptInputData_f_MOVE__Y: i32 = 4;
fn jsd_JcMouseActionScriptInputData() {
    Cpp.jr_sinit(K_JcMouseActionScriptInputData, 5);
    Cpp.jr_sset(K_JcMouseActionScriptInputData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcMouseActionScriptInputData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcMouseActionScriptInputData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcMouseActionScriptInputData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcMouseActionScriptInputData, 4, Cpp.jn());
}
fn jdesc_JcMouseActionScriptInputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMouseActionScriptInputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMouseActionScriptInputData, "JcMouseActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMouseActionScriptInputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMouseActionScriptInputData() {
    s_JcMouseActionScriptInputData_m_jclinit_0();
}
fn jnewi_JcMouseActionScriptInputData() -> Cpp.JV {
    return s_JcMouseActionScriptInputData_m_jnew_0();
}
fn jdisp_JcMouseActionScriptInputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMouseActionScriptInputData_0) { return i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMouseActionScriptInputData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMouseActionScriptInputData)) {
        Cpp.jr_sset(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_NAME, Cpp.jr_s("MOUSE_ACTION_INPUT_NAME"));
        Cpp.jr_sset(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_BUTTONS, Cpp.jr_s("MOUSE_ACTION_INPUT_BUTTONS"));
        Cpp.jr_sset(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE, Cpp.jr_s("MOUSE_ACTION_INPUT_MOVE"));
        Cpp.jr_sset(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__X, Cpp.jr_s("MOUSE_ACTION_INPUT_MOVE_X"));
        Cpp.jr_sset(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__Y, Cpp.jr_s("MOUSE_ACTION_INPUT_MOVE_Y"));
    }
    return Cpp.jn();
}
fn s_JcMouseActionScriptInputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMouseActionScriptInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseActionScriptInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMouseActionScriptInputData(), false);
    i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

