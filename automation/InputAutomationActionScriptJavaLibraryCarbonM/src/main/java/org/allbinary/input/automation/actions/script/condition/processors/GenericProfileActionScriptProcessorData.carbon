// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptProcessorData class
//@sel Z_jinit__JcGenericProfileActionScriptProcessorData_0
let X_JcGenericProfileActionScriptProcessorData_f_NAME: i32 = 0;
fn jsd_JcGenericProfileActionScriptProcessorData() {
    Cpp.jr_sinit(K_JcGenericProfileActionScriptProcessorData, 1);
    Cpp.jr_sset(K_JcGenericProfileActionScriptProcessorData, 0, Cpp.jn());
}
fn jdesc_JcGenericProfileActionScriptProcessorData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionScriptProcessorData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionScriptProcessorData, "JcGenericProfileActionScriptProcessorData", "org.allbinary.input.automation.actions.script.condition.processors", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScriptProcessorData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionScriptProcessorData() {
    s_JcGenericProfileActionScriptProcessorData_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionScriptProcessorData() -> Cpp.JV {
    return s_JcGenericProfileActionScriptProcessorData_m_jnew_0();
}
fn jdisp_JcGenericProfileActionScriptProcessorData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionScriptProcessorData_0) { return i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionScriptProcessorData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionScriptProcessorData)) {
        Cpp.jr_sset(K_JcGenericProfileActionScriptProcessorData, X_JcGenericProfileActionScriptProcessorData_f_NAME, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScriptProcessorData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScriptProcessorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScriptProcessorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScriptProcessorData(), false);
    i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

