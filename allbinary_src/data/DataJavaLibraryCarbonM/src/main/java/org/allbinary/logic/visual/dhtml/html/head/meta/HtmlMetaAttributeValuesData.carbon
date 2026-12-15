// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeValuesData class
//@sel Z_jinit__JcHtmlMetaAttributeValuesData_0
//@fld Q_f__ABSTRACT
//@fld Q_f__DESCRIPTION
//@fld Q_f__KEYWORDS
let X_JcHtmlMetaAttributeValuesData_f_instance: i32 = 0;
fn jsd_JcHtmlMetaAttributeValuesData() {
    Cpp.jr_sinit(K_JcHtmlMetaAttributeValuesData, 1);
    Cpp.jr_sset(K_JcHtmlMetaAttributeValuesData, 0, Cpp.jn());
}
fn jdesc_JcHtmlMetaAttributeValuesData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlMetaAttributeValuesData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlMetaAttributeValuesData, "JcHtmlMetaAttributeValuesData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ABSTRACT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEYWORDS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlMetaAttributeValuesData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlMetaAttributeValuesData() {
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
}
fn jnewi_JcHtmlMetaAttributeValuesData() -> Cpp.JV {
    return s_JcHtmlMetaAttributeValuesData_m_jnew_0();
}
fn jdisp_JcHtmlMetaAttributeValuesData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlMetaAttributeValuesData_0) { return i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlMetaAttributeValuesData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlMetaAttributeValuesData)) {
        jt1 = s_JcHtmlMetaAttributeValuesData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlMetaAttributeValuesData, X_JcHtmlMetaAttributeValuesData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlMetaAttributeValuesData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlMetaAttributeValuesData, X_JcHtmlMetaAttributeValuesData_f_instance);
    return jt1;
}
fn s_JcHtmlMetaAttributeValuesData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlMetaAttributeValuesData(), false);
    i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABSTRACT, Cpp.jr_s("abstract"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("description"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEYWORDS, Cpp.jr_s("keywords"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

