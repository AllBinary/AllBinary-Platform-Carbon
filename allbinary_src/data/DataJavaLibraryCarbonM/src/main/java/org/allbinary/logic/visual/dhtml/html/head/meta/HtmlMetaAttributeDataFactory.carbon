// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeDataFactory class
//@sel Z_jinit__JcHtmlMetaAttributeDataFactory_0
//@fld Q_f__NAME
//@fld Q_f__HTTP__EQUIV
//@fld Q_f__CONTENT
let X_JcHtmlMetaAttributeDataFactory_f_instance: i32 = 0;
fn jsd_JcHtmlMetaAttributeDataFactory() {
    Cpp.jr_sinit(K_JcHtmlMetaAttributeDataFactory, 1);
    Cpp.jr_sset(K_JcHtmlMetaAttributeDataFactory, 0, Cpp.jn());
}
fn jdesc_JcHtmlMetaAttributeDataFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlMetaAttributeDataFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlMetaAttributeDataFactory, "JcHtmlMetaAttributeDataFactory", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTTP__EQUIV, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONTENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlMetaAttributeDataFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlMetaAttributeDataFactory() {
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
}
fn jnewi_JcHtmlMetaAttributeDataFactory() -> Cpp.JV {
    return s_JcHtmlMetaAttributeDataFactory_m_jnew_0();
}
fn jdisp_JcHtmlMetaAttributeDataFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlMetaAttributeDataFactory_0) { return i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlMetaAttributeDataFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlMetaAttributeDataFactory)) {
        jt1 = s_JcHtmlMetaAttributeDataFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlMetaAttributeDataFactory, X_JcHtmlMetaAttributeDataFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlMetaAttributeDataFactory, X_JcHtmlMetaAttributeDataFactory_f_instance);
    return jt1;
}
fn s_JcHtmlMetaAttributeDataFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlMetaAttributeDataFactory(), false);
    i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHtmlMetaAttributeData_m_jnew_2(Cpp.jI(0), Cpp.jr_s("HTMLMETA_ATTRIBUTE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHtmlMetaAttributeData_m_jnew_2(Cpp.jI(1), Cpp.jr_s("HTMLMETA_ATTRIBUTE_HTTPEQUIV"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTP__EQUIV, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHtmlMetaAttributeData_m_jnew_2(Cpp.jI(2), Cpp.jr_s("HTMLMETA_ATTRIBUTE_CONTENT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONTENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

