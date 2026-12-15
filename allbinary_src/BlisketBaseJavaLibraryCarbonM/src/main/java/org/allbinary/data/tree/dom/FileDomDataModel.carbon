// Generated Code Do Not Modify

//@class JcFileDomDataModel class
//@sel Z_jinit__JcFileDomDataModel_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__file
fn jsd_JcFileDomDataModel() {
    Cpp.jr_sinit(K_JcFileDomDataModel, 0);
}
fn jdesc_JcFileDomDataModel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileDomDataModel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileDomDataModel, "JcFileDomDataModel", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__file, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileDomDataModel_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileDomDataModel() {
    s_JcFileDomDataModel_m_jclinit_0();
}
fn jdisp_JcFileDomDataModel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileDomDataModel_1) { return i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcFileDomDataModel_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileDomDataModel_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFileDomDataModel)) {
    }
    return Cpp.jn();
}
fn s_JcFileDomDataModel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFileDomDataModel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileDomDataModel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileDomDataModel(), false);
    i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(jt1, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__file, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileDomDataModel_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__tableMappingInterface: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileTableMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tableMappingInterface = jt2;
    jt1 = jr_send(v_l__tableMappingInterface, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, Cpp.jr_s("file"), v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

