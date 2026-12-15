// Generated Code Do Not Modify

//@class JcHtmlMetaData class
//@sel Z_jinit__JcHtmlMetaData_0
//@fld Q_f__NAME
//@fld Q_f__LABEL
//@fld Q_f__VALUE
let X_JcHtmlMetaData_f_instance: i32 = 0;
fn jsd_JcHtmlMetaData() {
    Cpp.jr_sinit(K_JcHtmlMetaData, 1);
    Cpp.jr_sset(K_JcHtmlMetaData, 0, Cpp.jn());
}
fn jdesc_JcHtmlMetaData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlMetaData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlMetaData, "JcHtmlMetaData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlMetaData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlMetaData() {
    s_JcHtmlMetaData_m_jclinit_0();
}
fn jnewi_JcHtmlMetaData() -> Cpp.JV {
    return s_JcHtmlMetaData_m_jnew_0();
}
fn jdisp_JcHtmlMetaData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlMetaData_0) { return i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlMetaData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlMetaData)) {
        jt1 = s_JcHtmlMetaData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlMetaData, X_JcHtmlMetaData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlMetaData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlMetaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlMetaData(), false);
    i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("HTMLMETA_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LABEL, Cpp.jr_s("HTMLMETA_LABEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUE, Cpp.jr_s("meta"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHtmlMetaData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlMetaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlMetaData, X_JcHtmlMetaData_f_instance);
    return jt1;
}

