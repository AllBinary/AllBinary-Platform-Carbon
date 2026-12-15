// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputData class
//@sel Z_jinit__JcKeyboardActionScriptInputData_0
let X_JcKeyboardActionScriptInputData_f_NAME: i32 = 0;
let X_JcKeyboardActionScriptInputData_f_KEY: i32 = 1;
let X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS: i32 = 2;
let X_JcKeyboardActionScriptInputData_f_PRESS: i32 = 3;
let X_JcKeyboardActionScriptInputData_f_RELEASE: i32 = 4;
fn jsd_JcKeyboardActionScriptInputData() {
    Cpp.jr_sinit(K_JcKeyboardActionScriptInputData, 5);
    Cpp.jr_sset(K_JcKeyboardActionScriptInputData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcKeyboardActionScriptInputData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcKeyboardActionScriptInputData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcKeyboardActionScriptInputData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcKeyboardActionScriptInputData, 4, Cpp.jn());
}
fn jdesc_JcKeyboardActionScriptInputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyboardActionScriptInputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyboardActionScriptInputData, "JcKeyboardActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyboardActionScriptInputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyboardActionScriptInputData() {
    s_JcKeyboardActionScriptInputData_m_jclinit_0();
}
fn jnewi_JcKeyboardActionScriptInputData() -> Cpp.JV {
    return s_JcKeyboardActionScriptInputData_m_jnew_0();
}
fn jdisp_JcKeyboardActionScriptInputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyboardActionScriptInputData_0) { return i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyboardActionScriptInputData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyboardActionScriptInputData)) {
        Cpp.jr_sset(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_NAME, Cpp.jr_s("KEY_ACTION_INPUT_NAME"));
        Cpp.jr_sset(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_KEY, Cpp.jr_s("KEY_ACTION_INPUT_KEY"));
        Cpp.jr_sset(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS, Cpp.jr_s("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"));
        Cpp.jr_sset(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_PRESS, Cpp.jr_s("KEY_ACTION_INPUT_PRESS"));
        Cpp.jr_sset(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_RELEASE, Cpp.jr_s("KEY_ACTION_INPUT_RELEASE"));
    }
    return Cpp.jn();
}
fn s_JcKeyboardActionScriptInputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyboardActionScriptInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyboardActionScriptInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyboardActionScriptInputData(), false);
    i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

