// Generated Code Do Not Modify

//@class JcGenericProfilesData class
//@sel Z_jinit__JcGenericProfilesData_0
let X_JcGenericProfilesData_f_NAME: i32 = 0;
fn jsd_JcGenericProfilesData() {
    Cpp.jr_sinit(K_JcGenericProfilesData, 1);
    Cpp.jr_sset(K_JcGenericProfilesData, 0, Cpp.jn());
}
fn jdesc_JcGenericProfilesData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfilesData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfilesData, "JcGenericProfilesData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfilesData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfilesData() {
    s_JcGenericProfilesData_m_jclinit_0();
}
fn jnewi_JcGenericProfilesData() -> Cpp.JV {
    return s_JcGenericProfilesData_m_jnew_0();
}
fn jdisp_JcGenericProfilesData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfilesData_0) { return i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfilesData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfilesData)) {
        Cpp.jr_sset(K_JcGenericProfilesData, X_JcGenericProfilesData_f_NAME, Cpp.jr_s("GENERIC_PROFILES_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfilesData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfilesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfilesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfilesData(), false);
    i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

