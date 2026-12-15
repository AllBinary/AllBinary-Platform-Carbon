// Generated Code Do Not Modify

//@class JcCompositeTransformInfoInterface interface
//@sel Z_jm__getTransformInfoInterface_0
fn jsd_JcCompositeTransformInfoInterface() {
    Cpp.jr_sinit(K_JcCompositeTransformInfoInterface, 0);
}
fn jdesc_JcCompositeTransformInfoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompositeTransformInfoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompositeTransformInfoInterface, "JcCompositeTransformInfoInterface", "org.allbinary.logic.visual.transform.info", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompositeTransformInfoInterface() {
    s_JcCompositeTransformInfoInterface_m_jclinit_0();
}
fn jdisp_JcCompositeTransformInfoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcCompositeTransformInfoInterface_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompositeTransformInfoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompositeTransformInfoInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCompositeTransformInfoInterface_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompositeTransformInfoInterface.getTransformInfoInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

