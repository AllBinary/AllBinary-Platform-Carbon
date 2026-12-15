// Generated Code Do Not Modify

//@class JcCssElementData class
//@sel Z_jinit__JcCssElementData_0
//@fld Q_f__NAME
let X_JcCssElementData_f_instance: i32 = 0;
fn jsd_JcCssElementData() {
    Cpp.jr_sinit(K_JcCssElementData, 1);
    Cpp.jr_sset(K_JcCssElementData, 0, Cpp.jn());
}
fn jdesc_JcCssElementData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssElementData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssElementData, "JcCssElementData", "org.allbinary.logic.visual.dhtml.style.css", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCssElementData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssElementData() {
    s_JcCssElementData_m_jclinit_0();
}
fn jnewi_JcCssElementData() -> Cpp.JV {
    return s_JcCssElementData_m_jnew_0();
}
fn jdisp_JcCssElementData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssElementData_0) { return i_JcCssElementData_m_jinit__JcCssElementData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCssElementData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCssElementData)) {
        jt1 = s_JcCssElementData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCssElementData, X_JcCssElementData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCssElementData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssElementData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCssElementData, X_JcCssElementData_f_instance);
    return jt1;
}
fn s_JcCssElementData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssElementData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssElementData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssElementData(), false);
    i_JcCssElementData_m_jinit__JcCssElementData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssElementData_m_jinit__JcCssElementData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("CSS_ELEMENT_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

