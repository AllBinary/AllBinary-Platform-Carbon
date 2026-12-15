// Generated Code Do Not Modify

//@class JcAdminConfigurationData class
//@sel Z_jinit__JcAdminConfigurationData_0
let X_JcAdminConfigurationData_f_CONTEXTNAME: i32 = 0;
fn jsd_JcAdminConfigurationData() {
    Cpp.jr_sinit(K_JcAdminConfigurationData, 1);
    Cpp.jr_sset(K_JcAdminConfigurationData, 0, Cpp.jn());
}
fn jdesc_JcAdminConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdminConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdminConfigurationData, "JcAdminConfigurationData", "org.allbinary.business.user.modules.admin.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAdminConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdminConfigurationData() {
    s_JcAdminConfigurationData_m_jclinit_0();
}
fn jnewi_JcAdminConfigurationData() -> Cpp.JV {
    return s_JcAdminConfigurationData_m_jnew_0();
}
fn jdisp_JcAdminConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdminConfigurationData_0) { return i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdminConfigurationData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdminConfigurationData)) {
        Cpp.jr_sset(K_JcAdminConfigurationData, X_JcAdminConfigurationData_f_CONTEXTNAME, Cpp.jr_s("Admin"));
    }
    return Cpp.jn();
}
fn s_JcAdminConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdminConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdminConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdminConfigurationData(), false);
    i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

