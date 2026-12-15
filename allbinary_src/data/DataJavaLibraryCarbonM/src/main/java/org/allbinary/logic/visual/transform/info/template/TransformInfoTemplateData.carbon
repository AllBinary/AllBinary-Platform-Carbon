// Generated Code Do Not Modify

//@class JcTransformInfoTemplateData class
//@sel Z_jinit__JcTransformInfoTemplateData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let X_JcTransformInfoTemplateData_f_instance: i32 = 0;
fn jsd_JcTransformInfoTemplateData() {
    Cpp.jr_sinit(K_JcTransformInfoTemplateData, 1);
    Cpp.jr_sset(K_JcTransformInfoTemplateData, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoTemplateData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoTemplateData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoTemplateData, "JcTransformInfoTemplateData", "org.allbinary.logic.visual.transform.info.template", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoTemplateData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoTemplateData() {
    s_JcTransformInfoTemplateData_m_jclinit_0();
}
fn jnewi_JcTransformInfoTemplateData() -> Cpp.JV {
    return s_JcTransformInfoTemplateData_m_jnew_0();
}
fn jdisp_JcTransformInfoTemplateData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoTemplateData_0) { return i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoTemplateData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoTemplateData)) {
        jt1 = s_JcTransformInfoTemplateData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoTemplateData, X_JcTransformInfoTemplateData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoTemplateData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoTemplateData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoTemplateData, X_JcTransformInfoTemplateData_f_instance);
    return jt1;
}
fn s_JcTransformInfoTemplateData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoTemplateData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoTemplateData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoTemplateData(), false);
    i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, Cpp.jr_s("xsl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, Cpp.jr_s("abv"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

