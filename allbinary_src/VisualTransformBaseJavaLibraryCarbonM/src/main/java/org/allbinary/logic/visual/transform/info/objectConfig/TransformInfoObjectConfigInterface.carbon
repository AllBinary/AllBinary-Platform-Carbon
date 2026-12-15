// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigInterface interface
//@sel Z_jm__containsView_1
//@sel Z_jm__getName_0
//@sel Z_jm__getTransformsGroup_1
//@sel Z_jm__getTransforms_0
//@sel Z_jm__getParentTransforms_0
//@sel Z_jm__getGroupTransforms_0
//@sel Z_jm__getOutputTypeName_0
//@sel Z_jm__setOutputTypeName_1
//@sel Z_jm__getInputOutputTypeName_0
//@sel Z_jm__getInputOutputTypeFile_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__toString_0
fn jsd_JcTransformInfoObjectConfigInterface() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigInterface, 0);
}
fn jdesc_JcTransformInfoObjectConfigInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigInterface, "JcTransformInfoObjectConfigInterface", "org.allbinary.logic.visual.transform.info.objectConfig", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__containsView_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformsGroup_1);
    Cpp.jr_add_sel(d, Z_jm__getTransforms_0);
    Cpp.jr_add_sel(d, Z_jm__getParentTransforms_0);
    Cpp.jr_add_sel(d, Z_jm__getGroupTransforms_0);
    Cpp.jr_add_sel(d, Z_jm__getOutputTypeName_0);
    Cpp.jr_add_sel(d, Z_jm__setOutputTypeName_1);
    Cpp.jr_add_sel(d, Z_jm__getInputOutputTypeName_0);
    Cpp.jr_add_sel(d, Z_jm__getInputOutputTypeFile_0);
    Cpp.jr_add_sel(d, Z_jm__getImportUriPath_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigInterface() {
    s_JcTransformInfoObjectConfigInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoObjectConfigInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__containsView_1) { return i_JcTransformInfoObjectConfigInterface_m_jm__containsView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getTransformsGroup_1) { return i_JcTransformInfoObjectConfigInterface_m_jm__getTransformsGroup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransforms_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getTransforms_0(jthis); }
    if (s == Z_jm__getParentTransforms_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getParentTransforms_0(jthis); }
    if (s == Z_jm__getGroupTransforms_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getGroupTransforms_0(jthis); }
    if (s == Z_jm__getOutputTypeName_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getOutputTypeName_0(jthis); }
    if (s == Z_jm__setOutputTypeName_1) { return i_JcTransformInfoObjectConfigInterface_m_jm__setOutputTypeName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputOutputTypeName_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeName_0(jthis); }
    if (s == Z_jm__getInputOutputTypeFile_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeFile_0(jthis); }
    if (s == Z_jm__getImportUriPath_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__getImportUriPath_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcTransformInfoObjectConfigInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__containsView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.containsView");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getTransformsGroup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__group: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getTransformsGroup");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getTransforms_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getTransforms");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getParentTransforms_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getParentTransforms");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getGroupTransforms_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getGroupTransforms");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getOutputTypeName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getOutputTypeName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__setOutputTypeName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.setOutputTypeName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getInputOutputTypeName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getInputOutputTypeFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getImportUriPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.getImportUriPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoObjectConfigInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

