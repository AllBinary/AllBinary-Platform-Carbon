// Generated Code Do Not Modify

//@class JcBasicUserRoleData class
//@sel Z_jinit__JcBasicUserRoleData_0
let X_JcBasicUserRoleData_f_NAME: i32 = 0;
fn jsd_JcBasicUserRoleData() {
    Cpp.jr_sinit(K_JcBasicUserRoleData, 1);
    Cpp.jr_sset(K_JcBasicUserRoleData, 0, Cpp.jn());
}
fn jdesc_JcBasicUserRoleData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicUserRoleData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicUserRoleData, "JcBasicUserRoleData", "org.allbinary.business.user.role", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicUserRoleData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicUserRoleData() {
    s_JcBasicUserRoleData_m_jclinit_0();
}
fn jnewi_JcBasicUserRoleData() -> Cpp.JV {
    return s_JcBasicUserRoleData_m_jnew_0();
}
fn jdisp_JcBasicUserRoleData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicUserRoleData_0) { return i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicUserRoleData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicUserRoleData)) {
        Cpp.jr_sset(K_JcBasicUserRoleData, X_JcBasicUserRoleData_f_NAME, Cpp.jr_s("BASIC_USER_ROLE_NAME"));
    }
    return Cpp.jn();
}
fn s_JcBasicUserRoleData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicUserRoleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicUserRoleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicUserRoleData(), false);
    i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

