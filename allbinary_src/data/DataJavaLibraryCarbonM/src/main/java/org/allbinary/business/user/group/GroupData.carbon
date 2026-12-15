// Generated Code Do Not Modify

//@class JcGroupData class
//@sel Z_jinit__JcGroupData_0
let X_JcGroupData_f_NAME: i32 = 0;
fn jsd_JcGroupData() {
    Cpp.jr_sinit(K_JcGroupData, 1);
    Cpp.jr_sset(K_JcGroupData, 0, Cpp.jn());
}
fn jdesc_JcGroupData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroupData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroupData, "JcGroupData", "org.allbinary.business.user.group", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGroupData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroupData() {
    s_JcGroupData_m_jclinit_0();
}
fn jnewi_JcGroupData() -> Cpp.JV {
    return s_JcGroupData_m_jnew_0();
}
fn jdisp_JcGroupData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGroupData_0) { return i_JcGroupData_m_jinit__JcGroupData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGroupData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGroupData)) {
        Cpp.jr_sset(K_JcGroupData, X_JcGroupData_f_NAME, Cpp.jr_s("GROUP_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGroupData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGroupData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGroupData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGroupData(), false);
    i_JcGroupData_m_jinit__JcGroupData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupData_m_jinit__JcGroupData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

