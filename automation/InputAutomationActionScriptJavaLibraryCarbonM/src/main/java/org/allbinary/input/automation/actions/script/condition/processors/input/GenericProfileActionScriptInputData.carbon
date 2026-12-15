// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptInputData class
//@sel Z_jinit__JcGenericProfileActionScriptInputData_0
let X_JcGenericProfileActionScriptInputData_f_NAME: i32 = 0;
let X_JcGenericProfileActionScriptInputData_f_TYPE: i32 = 1;
let X_JcGenericProfileActionScriptInputData_f_DELAY: i32 = 2;
fn jsd_JcGenericProfileActionScriptInputData() {
    Cpp.jr_sinit(K_JcGenericProfileActionScriptInputData, 3);
    Cpp.jr_sset(K_JcGenericProfileActionScriptInputData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileActionScriptInputData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileActionScriptInputData, 2, Cpp.jn());
}
fn jdesc_JcGenericProfileActionScriptInputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionScriptInputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionScriptInputData, "JcGenericProfileActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScriptInputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionScriptInputData() {
    s_JcGenericProfileActionScriptInputData_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionScriptInputData() -> Cpp.JV {
    return s_JcGenericProfileActionScriptInputData_m_jnew_0();
}
fn jdisp_JcGenericProfileActionScriptInputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionScriptInputData_0) { return i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionScriptInputData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionScriptInputData)) {
        Cpp.jr_sset(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_NAME, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"));
        Cpp.jr_sset(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_TYPE, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"));
        Cpp.jr_sset(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_DELAY, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScriptInputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScriptInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScriptInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScriptInputData(), false);
    i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

