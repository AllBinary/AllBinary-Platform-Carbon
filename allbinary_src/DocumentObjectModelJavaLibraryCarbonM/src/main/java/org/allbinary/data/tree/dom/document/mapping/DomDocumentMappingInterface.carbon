// Generated Code Do Not Modify

//@class JcDomDocumentMappingInterface interface
//@sel Z_jm__toXmlDoc_0
fn jsd_JcDomDocumentMappingInterface() {
    Cpp.jr_sinit(K_JcDomDocumentMappingInterface, 0);
}
fn jdesc_JcDomDocumentMappingInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomDocumentMappingInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomDocumentMappingInterface, "JcDomDocumentMappingInterface", "org.allbinary.data.tree.dom.document.mapping", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomDocumentMappingInterface() {
    s_JcDomDocumentMappingInterface_m_jclinit_0();
}
fn jdisp_JcDomDocumentMappingInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__toXmlDoc_0) { return i_JcDomDocumentMappingInterface_m_jm__toXmlDoc_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomDocumentMappingInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomDocumentMappingInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDomDocumentMappingInterface_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDomDocumentMappingInterface.toXmlDoc");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

