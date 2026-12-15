// Generated Code Do Not Modify

//@class JcPageData class
//@sel Z_jinit__JcPageData_0
//@fld Q_f__NAME
let X_JcPageData_f_instance: i32 = 0;
fn jsd_JcPageData() {
    Cpp.jr_sinit(K_JcPageData, 1);
    Cpp.jr_sset(K_JcPageData, 0, Cpp.jn());
}
fn jdesc_JcPageData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPageData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPageData, "JcPageData", "org.allbinary.business.page", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPageData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPageData() {
    s_JcPageData_m_jclinit_0();
}
fn jnewi_JcPageData() -> Cpp.JV {
    return s_JcPageData_m_jnew_0();
}
fn jdisp_JcPageData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPageData_0) { return i_JcPageData_m_jinit__JcPageData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPageData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPageData)) {
        jt1 = s_JcPageData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPageData, X_JcPageData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPageData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPageData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPageData, X_JcPageData_f_instance);
    return jt1;
}
fn s_JcPageData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPageData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPageData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPageData(), false);
    i_JcPageData_m_jinit__JcPageData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPageData_m_jinit__JcPageData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("PAGE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

