// Generated Code Do Not Modify

//@class JcDomDocumentQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_0
fn jsd_JcDomDocumentQueueInterface() {
    Cpp.jr_sinit(K_JcDomDocumentQueueInterface, 0);
}
fn jdesc_JcDomDocumentQueueInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomDocumentQueueInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomDocumentQueueInterface, "JcDomDocumentQueueInterface", "org.allbinary.data.tree.dom.document", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__offer_1);
    Cpp.jr_add_sel(d, Z_jm__remove_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomDocumentQueueInterface() {
    s_JcDomDocumentQueueInterface_m_jclinit_0();
}
fn jdisp_JcDomDocumentQueueInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__offer_1) { return i_JcDomDocumentQueueInterface_m_jm__offer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_0) { return i_JcDomDocumentQueueInterface_m_jm__remove_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomDocumentQueueInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomDocumentQueueInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDomDocumentQueueInterface_m_jm__offer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__domDocumentMappingInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDomDocumentQueueInterface.offer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomDocumentQueueInterface_m_jm__remove_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDomDocumentQueueInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

