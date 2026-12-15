// Generated Code Do Not Modify

//@class JcTransformInterface interface
//@sel Z_jm__getTypeId_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__view_0
fn jsd_JcTransformInterface() {
    Cpp.jr_sinit(K_JcTransformInterface, 0);
}
fn jdesc_JcTransformInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInterface, "JcTransformInterface", "org.allbinary.logic.visual.transform", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    Cpp.jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__setTransformDocumentInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformDocumentInterface_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInterface() {
    s_JcTransformInterface_m_jclinit_0();
}
fn jdisp_JcTransformInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTypeId_0) { return i_JcTransformInterface_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__setTransformDocumentInterface_1) { return i_JcTransformInterface_m_jm__setTransformDocumentInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformDocumentInterface_0) { return i_JcTransformInterface_m_jm__getTransformDocumentInterface_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcTransformInterface_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInterface_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInterface.getTypeId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInterface_m_jm__setTransformDocumentInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewDocumentInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInterface.setTransformDocumentInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInterface_m_jm__getTransformDocumentInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInterface.getTransformDocumentInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInterface_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInterface.view");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

