// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerData class
//@sel Z_jinit__JcTransformTemplateCustomizerData_0
let X_JcTransformTemplateCustomizerData_f_NAME: i32 = 0;
fn jsd_JcTransformTemplateCustomizerData() {
    Cpp.jr_sinit(K_JcTransformTemplateCustomizerData, 1);
    Cpp.jr_sset(K_JcTransformTemplateCustomizerData, 0, Cpp.jn());
}
fn jdesc_JcTransformTemplateCustomizerData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformTemplateCustomizerData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformTemplateCustomizerData, "JcTransformTemplateCustomizerData", "org.allbinary.logic.visual.transform.template.customizer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformTemplateCustomizerData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformTemplateCustomizerData() {
    s_JcTransformTemplateCustomizerData_m_jclinit_0();
}
fn jnewi_JcTransformTemplateCustomizerData() -> Cpp.JV {
    return s_JcTransformTemplateCustomizerData_m_jnew_0();
}
fn jdisp_JcTransformTemplateCustomizerData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformTemplateCustomizerData_0) { return i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformTemplateCustomizerData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformTemplateCustomizerData)) {
        Cpp.jr_sset(K_JcTransformTemplateCustomizerData, X_JcTransformTemplateCustomizerData_f_NAME, Cpp.jr_s("TEMPLATE_CUSTOMIZER_NAME"));
    }
    return Cpp.jn();
}
fn s_JcTransformTemplateCustomizerData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformTemplateCustomizerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformTemplateCustomizerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformTemplateCustomizerData(), false);
    i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

