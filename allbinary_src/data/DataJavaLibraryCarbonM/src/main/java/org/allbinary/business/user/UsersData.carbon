// Generated Code Do Not Modify

//@class JcUsersData class
//@sel Z_jinit__JcUsersData_0
let X_JcUsersData_f_NAME: i32 = 0;
fn jsd_JcUsersData() {
    Cpp.jr_sinit(K_JcUsersData, 1);
    Cpp.jr_sset(K_JcUsersData, 0, Cpp.jn());
}
fn jdesc_JcUsersData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUsersData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUsersData, "JcUsersData", "org.allbinary.business.user", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUsersData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUsersData() {
    s_JcUsersData_m_jclinit_0();
}
fn jnewi_JcUsersData() -> Cpp.JV {
    return s_JcUsersData_m_jnew_0();
}
fn jdisp_JcUsersData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUsersData_0) { return i_JcUsersData_m_jinit__JcUsersData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUsersData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUsersData)) {
        Cpp.jr_sset(K_JcUsersData, X_JcUsersData_f_NAME, Cpp.jr_s("USERS_NAME"));
    }
    return Cpp.jn();
}
fn s_JcUsersData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUsersData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUsersData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUsersData(), false);
    i_JcUsersData_m_jinit__JcUsersData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUsersData_m_jinit__JcUsersData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

