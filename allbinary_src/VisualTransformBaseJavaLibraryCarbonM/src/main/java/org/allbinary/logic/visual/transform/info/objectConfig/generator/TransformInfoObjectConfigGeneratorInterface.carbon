// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorInterface interface
//@sel Z_jm__process_1
fn jsd_JcTransformInfoObjectConfigGeneratorInterface() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigGeneratorInterface, 0);
}
fn jdesc_JcTransformInfoObjectConfigGeneratorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigGeneratorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigGeneratorInterface, "JcTransformInfoObjectConfigGeneratorInterface", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigGeneratorInterface() {
    s_JcTransformInfoObjectConfigGeneratorInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoObjectConfigGeneratorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__process_1) { return i_JcTransformInfoObjectConfigGeneratorInterface_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigGeneratorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigGeneratorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigGeneratorInterface_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigGeneratorInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

