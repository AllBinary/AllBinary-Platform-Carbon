// Generated Code Do Not Modify

//@class JcAnnotation interface
//@sel Z_jm__annotationType_0
fn jsd_JcAnnotation() {
    Cpp.jr_sinit(K_JcAnnotation, 0);
}
fn jdesc_JcAnnotation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnnotation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnnotation, "JcAnnotation", "java.lang.annotation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__annotationType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnnotation() {
    s_JcAnnotation_m_jclinit_0();
}
fn jdisp_JcAnnotation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__annotationType_0) { return i_JcAnnotation_m_jm__annotationType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnnotation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnnotation)) {
    }
    return Cpp.jn();
}
fn i_JcAnnotation_m_jm__annotationType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnnotation.annotationType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

