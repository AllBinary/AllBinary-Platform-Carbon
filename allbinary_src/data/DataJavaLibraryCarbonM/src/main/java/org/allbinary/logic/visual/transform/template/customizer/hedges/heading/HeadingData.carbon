// Generated Code Do Not Modify

//@class JcHeadingData class
//@sel Z_jinit__JcHeadingData_0
let X_JcHeadingData_f_NAME: i32 = 0;
fn jsd_JcHeadingData() {
    Cpp.jr_sinit(K_JcHeadingData, 1);
    Cpp.jr_sset(K_JcHeadingData, 0, Cpp.jn());
}
fn jdesc_JcHeadingData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHeadingData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHeadingData, "JcHeadingData", "org.allbinary.logic.visual.transform.template.customizer.hedges.heading", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHeadingData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHeadingData() {
    s_JcHeadingData_m_jclinit_0();
}
fn jnewi_JcHeadingData() -> Cpp.JV {
    return s_JcHeadingData_m_jnew_0();
}
fn jdisp_JcHeadingData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHeadingData_0) { return i_JcHeadingData_m_jinit__JcHeadingData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHeadingData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHeadingData)) {
        Cpp.jr_sset(K_JcHeadingData, X_JcHeadingData_f_NAME, Cpp.jr_s("HEADER_NAME"));
    }
    return Cpp.jn();
}
fn s_JcHeadingData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHeadingData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHeadingData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHeadingData(), false);
    i_JcHeadingData_m_jinit__JcHeadingData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHeadingData_m_jinit__JcHeadingData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

