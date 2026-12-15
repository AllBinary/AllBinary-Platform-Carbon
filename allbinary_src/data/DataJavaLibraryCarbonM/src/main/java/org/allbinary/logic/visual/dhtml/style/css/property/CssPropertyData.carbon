// Generated Code Do Not Modify

//@class JcCssPropertyData class
//@sel Z_jinit__JcCssPropertyData_0
//@fld Q_f__NAME
//@fld Q_f__VALUES
let X_JcCssPropertyData_f_instance: i32 = 0;
fn jsd_JcCssPropertyData() {
    Cpp.jr_sinit(K_JcCssPropertyData, 1);
    Cpp.jr_sset(K_JcCssPropertyData, 0, Cpp.jn());
}
fn jdesc_JcCssPropertyData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssPropertyData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssPropertyData, "JcCssPropertyData", "org.allbinary.logic.visual.dhtml.style.css.property", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALUES, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertyData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssPropertyData() {
    s_JcCssPropertyData_m_jclinit_0();
}
fn jnewi_JcCssPropertyData() -> Cpp.JV {
    return s_JcCssPropertyData_m_jnew_0();
}
fn jdisp_JcCssPropertyData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssPropertyData_0) { return i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCssPropertyData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCssPropertyData)) {
        jt1 = s_JcCssPropertyData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCssPropertyData, X_JcCssPropertyData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCssPropertyData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssPropertyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCssPropertyData, X_JcCssPropertyData_f_instance);
    return jt1;
}
fn s_JcCssPropertyData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssPropertyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssPropertyData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssPropertyData(), false);
    i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("CSS_PROPERTY_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUES, Cpp.jr_s("CSS_PROPERTY_VALUES"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

