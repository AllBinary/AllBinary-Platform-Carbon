// Generated Code Do Not Modify

//@class JcAbTagData class
//@sel Z_jinit__JcAbTagData_0
let X_JcAbTagData_f_PARENT: i32 = 0;
fn jsd_JcAbTagData() {
    Cpp.jr_sinit(K_JcAbTagData, 1);
    Cpp.jr_sset(K_JcAbTagData, 0, Cpp.jn());
}
fn jdesc_JcAbTagData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbTagData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbTagData, "JcAbTagData", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAbTagData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbTagData() {
    s_JcAbTagData_m_jclinit_0();
}
fn jnewi_JcAbTagData() -> Cpp.JV {
    return s_JcAbTagData_m_jnew_0();
}
fn jdisp_JcAbTagData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbTagData_0) { return i_JcAbTagData_m_jinit__JcAbTagData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbTagData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbTagData)) {
        Cpp.jr_sset(K_JcAbTagData, X_JcAbTagData_f_PARENT, Cpp.jr_s("TAG_PARENT"));
    }
    return Cpp.jn();
}
fn s_JcAbTagData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbTagData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbTagData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbTagData(), false);
    i_JcAbTagData_m_jinit__JcAbTagData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbTagData_m_jinit__JcAbTagData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

