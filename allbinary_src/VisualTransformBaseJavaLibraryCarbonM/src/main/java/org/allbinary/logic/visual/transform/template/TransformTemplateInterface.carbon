// Generated Code Do Not Modify

//@class JcTransformTemplateInterface interface
//@sel Z_jm__getName_0
fn jsd_JcTransformTemplateInterface() {
    Cpp.jr_sinit(K_JcTransformTemplateInterface, 0);
}
fn jdesc_JcTransformTemplateInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformTemplateInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformTemplateInterface, "JcTransformTemplateInterface", "org.allbinary.logic.visual.transform.template", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformTemplateInterface() {
    s_JcTransformTemplateInterface_m_jclinit_0();
}
fn jdisp_JcTransformTemplateInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcTransformTemplateInterface_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformTemplateInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformTemplateInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformTemplateInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformTemplateInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

