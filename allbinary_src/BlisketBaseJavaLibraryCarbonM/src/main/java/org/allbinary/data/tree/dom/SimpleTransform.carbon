// Generated Code Do Not Modify

//@class JcSimpleTransform class
//@sel Z_jinit__JcSimpleTransform_2
//@sel Z_jm__transform_0
//@fld Q_f__xsltFilePath
//@fld Q_f__dataFilePath
fn jsd_JcSimpleTransform() {
    Cpp.jr_sinit(K_JcSimpleTransform, 0);
}
fn jdesc_JcSimpleTransform() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleTransform);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleTransform, "JcSimpleTransform", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__xsltFilePath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dataFilePath, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleTransform_2);
    Cpp.jr_add_sel(d, Z_jm__transform_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleTransform() {
    s_JcSimpleTransform_m_jclinit_0();
}
fn jdisp_JcSimpleTransform(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleTransform_2) { return i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__transform_0) { return i_JcSimpleTransform_m_jm__transform_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleTransform_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSimpleTransform)) {
    }
    return Cpp.jn();
}
fn s_JcSimpleTransform_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xsltFilePath: Cpp.JV = a1;
    var v_l__dataFilePath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSimpleTransform_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleTransform_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleTransform(), false);
    i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(jt1, v_l__xsltFilePath, v_l__dataFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xsltFilePath: Cpp.JV = a1;
    var v_l__dataFilePath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xsltFilePath, v_l__xsltFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dataFilePath, v_l__dataFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleTransform_m_jm__transform_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__xsltFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbFileLocalInputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__dataFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbFileLocalInputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomDocumentHelper_m_jm__create_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt4;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStreamSource_m_jnew_1(v_l__inputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringBufferInputStream_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStreamSource_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__translate_2, Cpp.jr_a2(jt2, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt6;
    return v_l__result;
}

