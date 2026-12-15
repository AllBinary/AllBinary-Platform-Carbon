// Generated Code Do Not Modify

//@class JcBasicTransformerInterface interface
//@sel Z_jm__setInputStream_1
//@sel Z_jm__setURIResolver_1
//@sel Z_jm__getStreamSource_0
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getURIResolver_0
//@sel Z_jm__translate_1
fn jsd_JcBasicTransformerInterface() {
    Cpp.jr_sinit(K_JcBasicTransformerInterface, 0);
}
fn jdesc_JcBasicTransformerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTransformerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTransformerInterface, "JcBasicTransformerInterface", "org.allbinary.logic.visual.transform", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    Cpp.jr_add_sel(d, Z_jm__setInputStream_1);
    Cpp.jr_add_sel(d, Z_jm__setURIResolver_1);
    Cpp.jr_add_sel(d, Z_jm__getStreamSource_0);
    Cpp.jr_add_sel(d, Z_jm__getInputStream_0);
    Cpp.jr_add_sel(d, Z_jm__getURIResolver_0);
    Cpp.jr_add_sel(d, Z_jm__translate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTransformerInterface() {
    s_JcBasicTransformerInterface_m_jclinit_0();
}
fn jdisp_JcBasicTransformerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setInputStream_1) { return i_JcBasicTransformerInterface_m_jm__setInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setURIResolver_1) { return i_JcBasicTransformerInterface_m_jm__setURIResolver_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStreamSource_0) { return i_JcBasicTransformerInterface_m_jm__getStreamSource_0(jthis); }
    if (s == Z_jm__getInputStream_0) { return i_JcBasicTransformerInterface_m_jm__getInputStream_0(jthis); }
    if (s == Z_jm__getURIResolver_0) { return i_JcBasicTransformerInterface_m_jm__getURIResolver_0(jthis); }
    if (s == Z_jm__translate_1) { return i_JcBasicTransformerInterface_m_jm__translate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTransformerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicTransformerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicTransformerInterface_m_jm__setInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTransformerInterface.setInputStream");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTransformerInterface_m_jm__setURIResolver_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__uriResolver: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTransformerInterface.setURIResolver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTransformerInterface_m_jm__getStreamSource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTransformerInterface.getStreamSource");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTransformerInterface_m_jm__getInputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTransformerInterface.getInputStream");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTransformerInterface_m_jm__getURIResolver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTransformerInterface.getURIResolver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTransformerInterface_m_jm__translate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xmlDocumentStr: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTransformerInterface.translate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

