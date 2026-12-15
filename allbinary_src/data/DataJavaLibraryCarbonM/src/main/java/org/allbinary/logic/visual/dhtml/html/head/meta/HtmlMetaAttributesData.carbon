// Generated Code Do Not Modify

//@class JcHtmlMetaAttributesData class
//@sel Z_jinit__JcHtmlMetaAttributesData_0
//@fld Q_f__NAME__VALUE
//@fld Q_f__HTTP__EQUIV__VALUE
let X_JcHtmlMetaAttributesData_f_instance: i32 = 0;
fn jsd_JcHtmlMetaAttributesData() {
    Cpp.jr_sinit(K_JcHtmlMetaAttributesData, 1);
    Cpp.jr_sset(K_JcHtmlMetaAttributesData, 0, Cpp.jn());
}
fn jdesc_JcHtmlMetaAttributesData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlMetaAttributesData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlMetaAttributesData, "JcHtmlMetaAttributesData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME__VALUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTTP__EQUIV__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlMetaAttributesData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlMetaAttributesData() {
    s_JcHtmlMetaAttributesData_m_jclinit_0();
}
fn jnewi_JcHtmlMetaAttributesData() -> Cpp.JV {
    return s_JcHtmlMetaAttributesData_m_jnew_0();
}
fn jdisp_JcHtmlMetaAttributesData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlMetaAttributesData_0) { return i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlMetaAttributesData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlMetaAttributesData)) {
        jt1 = s_JcHtmlMetaAttributesData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlMetaAttributesData, X_JcHtmlMetaAttributesData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlMetaAttributesData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlMetaAttributesData, X_JcHtmlMetaAttributesData_f_instance);
    return jt1;
}
fn s_JcHtmlMetaAttributesData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlMetaAttributesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlMetaAttributesData(), false);
    i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME__VALUE, Cpp.jr_s("name"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTP__EQUIV__VALUE, Cpp.jr_s("http-equiv"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

