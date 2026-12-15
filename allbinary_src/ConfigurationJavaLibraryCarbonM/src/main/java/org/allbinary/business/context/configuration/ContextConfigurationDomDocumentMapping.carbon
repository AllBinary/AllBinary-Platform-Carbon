// Generated Code Do Not Modify

//@class JcContextConfigurationDomDocumentMapping class
//@sel Z_jinit__JcContextConfigurationDomDocumentMapping_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toDomDocumentString_0
//@fld Q_f__contextConfigurationInterface
fn jsd_JcContextConfigurationDomDocumentMapping() {
    Cpp.jr_sinit(K_JcContextConfigurationDomDocumentMapping, 0);
}
fn jdesc_JcContextConfigurationDomDocumentMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextConfigurationDomDocumentMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextConfigurationDomDocumentMapping, "JcContextConfigurationDomDocumentMapping", "org.allbinary.business.context.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    Cpp.jr_add_slot(d, Q_f__contextConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfigurationDomDocumentMapping_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toDomDocumentString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextConfigurationDomDocumentMapping() {
    s_JcContextConfigurationDomDocumentMapping_m_jclinit_0();
}
fn jdisp_JcContextConfigurationDomDocumentMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcContextConfigurationDomDocumentMapping_1) { return i_JcContextConfigurationDomDocumentMapping_m_jinit__JcContextConfigurationDomDocumentMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcContextConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__toDomDocumentString_0) { return i_JcContextConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcContextConfigurationDomDocumentMapping_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcContextConfigurationDomDocumentMapping)) {
    }
    return Cpp.jn();
}
fn s_JcContextConfigurationDomDocumentMapping_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__contextConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcContextConfigurationDomDocumentMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextConfigurationDomDocumentMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextConfigurationDomDocumentMapping(), false);
    i_JcContextConfigurationDomDocumentMapping_m_jinit__JcContextConfigurationDomDocumentMapping_1(jt1, v_l__contextConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationDomDocumentMapping_m_jinit__JcContextConfigurationDomDocumentMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__contextConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcContextConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__contextConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcContextConfigurationView_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = jr_send(v_l__document, Z_jm__appendChild_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__document;
}
fn i_JcContextConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

