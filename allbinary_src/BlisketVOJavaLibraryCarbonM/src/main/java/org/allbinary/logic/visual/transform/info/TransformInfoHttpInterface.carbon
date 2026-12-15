// Generated Code Do Not Modify

//@class JcTransformInfoHttpInterface interface
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
fn jsd_JcTransformInfoHttpInterface() {
    Cpp.jr_sinit(K_JcTransformInfoHttpInterface, 0);
}
fn jdesc_JcTransformInfoHttpInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoHttpInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoHttpInterface, "JcTransformInfoHttpInterface", "org.allbinary.logic.visual.transform.info", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInfoInterface");
    Cpp.jr_add_sel(d, Z_jm__getWeblisketSession_0);
    Cpp.jr_add_sel(d, Z_jm__getPageContext_0);
    Cpp.jr_add_sel(d, Z_jm__getPropertiesHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoHttpInterface() {
    s_JcTransformInfoHttpInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoHttpInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getWeblisketSession_0) { return i_JcTransformInfoHttpInterface_m_jm__getWeblisketSession_0(jthis); }
    if (s == Z_jm__getPageContext_0) { return i_JcTransformInfoHttpInterface_m_jm__getPageContext_0(jthis); }
    if (s == Z_jm__getPropertiesHashMap_0) { return i_JcTransformInfoHttpInterface_m_jm__getPropertiesHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoHttpInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoHttpInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoHttpInterface_m_jm__getWeblisketSession_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoHttpInterface.getWeblisketSession");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpInterface_m_jm__getPageContext_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoHttpInterface.getPageContext");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpInterface_m_jm__getPropertiesHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoHttpInterface.getPropertiesHashMap");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

