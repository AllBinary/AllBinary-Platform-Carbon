// Generated Code Do Not Modify

//@class JcGenericProfileActionsData class
//@sel Z_jinit__JcGenericProfileActionsData_0
let X_JcGenericProfileActionsData_f_NAME: i32 = 0;
fn jsd_JcGenericProfileActionsData() {
    Cpp.jr_sinit(K_JcGenericProfileActionsData, 1);
    Cpp.jr_sset(K_JcGenericProfileActionsData, 0, Cpp.jn());
}
fn jdesc_JcGenericProfileActionsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionsData, "JcGenericProfileActionsData", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionsData() {
    s_JcGenericProfileActionsData_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionsData() -> Cpp.JV {
    return s_JcGenericProfileActionsData_m_jnew_0();
}
fn jdisp_JcGenericProfileActionsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionsData_0) { return i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionsData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionsData)) {
        Cpp.jr_sset(K_JcGenericProfileActionsData, X_JcGenericProfileActionsData_f_NAME, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionsData(), false);
    i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

