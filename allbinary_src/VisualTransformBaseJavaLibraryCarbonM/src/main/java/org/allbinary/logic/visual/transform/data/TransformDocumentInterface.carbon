// Generated Code Do Not Modify

//@class JcTransformDocumentInterface interface
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
fn jsd_JcTransformDocumentInterface() {
    Cpp.jr_sinit(K_JcTransformDocumentInterface, 0);
}
fn jdesc_JcTransformDocumentInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformDocumentInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformDocumentInterface, "JcTransformDocumentInterface", "org.allbinary.logic.visual.transform.data", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getBaseNode_0);
    Cpp.jr_add_sel(d, Z_jm__getDoc_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformDocumentInterface() {
    s_JcTransformDocumentInterface_m_jclinit_0();
}
fn jdisp_JcTransformDocumentInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getBaseNode_0) { return i_JcTransformDocumentInterface_m_jm__getBaseNode_0(jthis); }
    if (s == Z_jm__getDoc_0) { return i_JcTransformDocumentInterface_m_jm__getDoc_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformDocumentInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformDocumentInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformDocumentInterface_m_jm__getBaseNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformDocumentInterface.getBaseNode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformDocumentInterface_m_jm__getDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformDocumentInterface.getDoc");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

