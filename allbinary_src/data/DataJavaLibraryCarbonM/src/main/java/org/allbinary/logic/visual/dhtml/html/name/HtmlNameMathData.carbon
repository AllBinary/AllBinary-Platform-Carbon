// Generated Code Do Not Modify

//@class JcHtmlNameMathData class
//@sel Z_jinit__JcHtmlNameMathData_0
//@fld Q_f__EQUALS
//@fld Q_f__PLUS
//@fld Q_f__MINUS
//@fld Q_f__DIVIDE
//@fld Q_f__MULTIPLY
let X_JcHtmlNameMathData_f_instance: i32 = 0;
fn jsd_JcHtmlNameMathData() {
    Cpp.jr_sinit(K_JcHtmlNameMathData, 1);
    Cpp.jr_sset(K_JcHtmlNameMathData, 0, Cpp.jn());
}
fn jdesc_JcHtmlNameMathData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlNameMathData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlNameMathData, "JcHtmlNameMathData", "org.allbinary.logic.visual.dhtml.html.name", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EQUALS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIVIDE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MULTIPLY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlNameMathData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlNameMathData() {
    s_JcHtmlNameMathData_m_jclinit_0();
}
fn jnewi_JcHtmlNameMathData() -> Cpp.JV {
    return s_JcHtmlNameMathData_m_jnew_0();
}
fn jdisp_JcHtmlNameMathData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlNameMathData_0) { return i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlNameMathData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlNameMathData)) {
        jt1 = s_JcHtmlNameMathData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlNameMathData, X_JcHtmlNameMathData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlNameMathData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlNameMathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlNameMathData, X_JcHtmlNameMathData_f_instance);
    return jt1;
}
fn s_JcHtmlNameMathData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlNameMathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlNameMathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlNameMathData(), false);
    i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUALS, Cpp.jr_s("_EQUALS_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLUS, Cpp.jr_s("_PLUS_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINUS, Cpp.jr_s("_MINUS_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIVIDE, Cpp.jr_s("_DIVIDE_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MULTIPLY, Cpp.jr_s("_MULTIPLY_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

