// Generated Code Do Not Modify

//@class JcColorsData class
//@sel Z_jinit__JcColorsData_0
//@fld Q_f__NAME
let X_JcColorsData_f_instance: i32 = 0;
fn jsd_JcColorsData() {
    Cpp.jr_sinit(K_JcColorsData, 1);
    Cpp.jr_sset(K_JcColorsData, 0, Cpp.jn());
}
fn jdesc_JcColorsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorsData, "JcColorsData", "org.allbinary.logic.visual.dhtml.style.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcColorsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorsData() {
    s_JcColorsData_m_jclinit_0();
}
fn jnewi_JcColorsData() -> Cpp.JV {
    return s_JcColorsData_m_jnew_0();
}
fn jdisp_JcColorsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorsData_0) { return i_JcColorsData_m_jinit__JcColorsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorsData)) {
        jt1 = s_JcColorsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorsData, X_JcColorsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcColorsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorsData, X_JcColorsData_f_instance);
    return jt1;
}
fn s_JcColorsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorsData(), false);
    i_JcColorsData_m_jinit__JcColorsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorsData_m_jinit__JcColorsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("COLORS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

