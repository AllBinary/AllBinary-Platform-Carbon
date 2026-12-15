// Generated Code Do Not Modify

//@class JcUserRoleData class
//@sel Z_jinit__JcUserRoleData_0
let X_JcUserRoleData_f_NAME: i32 = 0;
fn jsd_JcUserRoleData() {
    Cpp.jr_sinit(K_JcUserRoleData, 1);
    Cpp.jr_sset(K_JcUserRoleData, 0, Cpp.jn());
}
fn jdesc_JcUserRoleData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserRoleData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserRoleData, "JcUserRoleData", "org.allbinary.business.user.role", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserRoleData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserRoleData() {
    s_JcUserRoleData_m_jclinit_0();
}
fn jnewi_JcUserRoleData() -> Cpp.JV {
    return s_JcUserRoleData_m_jnew_0();
}
fn jdisp_JcUserRoleData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserRoleData_0) { return i_JcUserRoleData_m_jinit__JcUserRoleData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserRoleData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserRoleData)) {
        Cpp.jr_sset(K_JcUserRoleData, X_JcUserRoleData_f_NAME, Cpp.jr_s("ROLE"));
    }
    return Cpp.jn();
}
fn s_JcUserRoleData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserRoleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserRoleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserRoleData(), false);
    i_JcUserRoleData_m_jinit__JcUserRoleData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserRoleData_m_jinit__JcUserRoleData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

