// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizersData class
//@sel Z_jinit__JcTransformTemplateCustomizersData_0
let X_JcTransformTemplateCustomizersData_f_NAME: i32 = 0;
fn jsd_JcTransformTemplateCustomizersData() {
    Cpp.jr_sinit(K_JcTransformTemplateCustomizersData, 1);
    Cpp.jr_sset(K_JcTransformTemplateCustomizersData, 0, Cpp.jn());
}
fn jdesc_JcTransformTemplateCustomizersData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformTemplateCustomizersData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformTemplateCustomizersData, "JcTransformTemplateCustomizersData", "org.allbinary.logic.visual.transform.template.customizer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformTemplateCustomizersData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformTemplateCustomizersData() {
    s_JcTransformTemplateCustomizersData_m_jclinit_0();
}
fn jnewi_JcTransformTemplateCustomizersData() -> Cpp.JV {
    return s_JcTransformTemplateCustomizersData_m_jnew_0();
}
fn jdisp_JcTransformTemplateCustomizersData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformTemplateCustomizersData_0) { return i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformTemplateCustomizersData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformTemplateCustomizersData)) {
        Cpp.jr_sset(K_JcTransformTemplateCustomizersData, X_JcTransformTemplateCustomizersData_f_NAME, Cpp.jr_s("TEMPLATE_CUSTOMIZERS_NAME"));
    }
    return Cpp.jn();
}
fn s_JcTransformTemplateCustomizersData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformTemplateCustomizersData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformTemplateCustomizersData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformTemplateCustomizersData(), false);
    i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

