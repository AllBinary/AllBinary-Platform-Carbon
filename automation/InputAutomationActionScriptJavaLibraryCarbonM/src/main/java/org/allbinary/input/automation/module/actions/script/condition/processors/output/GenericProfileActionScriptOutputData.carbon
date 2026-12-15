// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptOutputData class
//@sel Z_jinit__JcGenericProfileActionScriptOutputData_0
let X_JcGenericProfileActionScriptOutputData_f_NAME: i32 = 0;
let X_JcGenericProfileActionScriptOutputData_f_TYPE: i32 = 1;
fn jsd_JcGenericProfileActionScriptOutputData() {
    Cpp.jr_sinit(K_JcGenericProfileActionScriptOutputData, 2);
    Cpp.jr_sset(K_JcGenericProfileActionScriptOutputData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileActionScriptOutputData, 1, Cpp.jn());
}
fn jdesc_JcGenericProfileActionScriptOutputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionScriptOutputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionScriptOutputData, "JcGenericProfileActionScriptOutputData", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScriptOutputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionScriptOutputData() {
    s_JcGenericProfileActionScriptOutputData_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionScriptOutputData() -> Cpp.JV {
    return s_JcGenericProfileActionScriptOutputData_m_jnew_0();
}
fn jdisp_JcGenericProfileActionScriptOutputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionScriptOutputData_0) { return i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionScriptOutputData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionScriptOutputData)) {
        Cpp.jr_sset(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"));
        Cpp.jr_sset(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_TYPE, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScriptOutputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScriptOutputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScriptOutputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScriptOutputData(), false);
    i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

