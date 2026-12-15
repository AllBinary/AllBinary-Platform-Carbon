// Generated Code Do Not Modify

//@class JcGenericProfileActionData class
//@sel Z_jinit__JcGenericProfileActionData_0
let X_JcGenericProfileActionData_f_NAME: i32 = 0;
let X_JcGenericProfileActionData_f_SCRIPT: i32 = 1;
fn jsd_JcGenericProfileActionData() {
    Cpp.jr_sinit(K_JcGenericProfileActionData, 2);
    Cpp.jr_sset(K_JcGenericProfileActionData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfileActionData, 1, Cpp.jn());
}
fn jdesc_JcGenericProfileActionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionData, "JcGenericProfileActionData", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionData() {
    s_JcGenericProfileActionData_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionData() -> Cpp.JV {
    return s_JcGenericProfileActionData_m_jnew_0();
}
fn jdisp_JcGenericProfileActionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionData_0) { return i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionData)) {
        Cpp.jr_sset(K_JcGenericProfileActionData, X_JcGenericProfileActionData_f_NAME, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"));
        Cpp.jr_sset(K_JcGenericProfileActionData, X_JcGenericProfileActionData_f_SCRIPT, Cpp.jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionData(), false);
    i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

