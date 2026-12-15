// Generated Code Do Not Modify

//@class JcDirectoryDataModel class
//@sel Z_jinit__JcDirectoryDataModel_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__fileBasicArrayList
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
fn jsd_JcDirectoryDataModel() {
    Cpp.jr_sinit(K_JcDirectoryDataModel, 0);
}
fn jdesc_JcDirectoryDataModel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectoryDataModel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectoryDataModel, "JcDirectoryDataModel", "org.allbinary.data.tree.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcTransformInterface");
    Cpp.jr_add_slot(d, Q_f__fileBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformDocumentInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__TYPE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryDataModel_1);
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setTransformDocumentInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformDocumentInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectoryDataModel() {
    s_JcDirectoryDataModel_m_jclinit_0();
}
fn jdisp_JcDirectoryDataModel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectoryDataModel_1) { return i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTypeId_0) { return i_JcDirectoryDataModel_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcDirectoryDataModel_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__setTransformDocumentInterface_1) { return i_JcDirectoryDataModel_m_jm__setTransformDocumentInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformDocumentInterface_0) { return i_JcDirectoryDataModel_m_jm__getTransformDocumentInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcDirectoryDataModel_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcDirectoryDataModel_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcDirectoryDataModel_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectoryDataModel_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDirectoryDataModel)) {
    }
    return Cpp.jn();
}
fn s_JcDirectoryDataModel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDirectoryDataModel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryDataModel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryDataModel(), false);
    i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(jt1, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__TYPE, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__search_1, Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileBasicArrayList, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformDocumentFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformDocumentInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectoryDataModel_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryDataModel_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDirectoryDataModel_m_jm__setTransformDocumentInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformDocumentInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__transformDocumentInterface, v_l__transformDocumentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectoryDataModel_m_jm__getTransformDocumentInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformDocumentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryDataModel_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__dirNode: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nextFile: Cpp.JV = Cpp.jn();
    var v_l__fileNode: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(Cpp.jr_s("dir")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dirNode = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__nextFile = Cpp.jn();
    v_l__fileNode = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__fileBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextFile = jt2;
        jt1 = s_JcFileDomDataModel_m_jnew_1(v_l__nextFile);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileNode = jt2;
        jt1 = jr_send(v_l__dirNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__fileNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__dirNode;
}
fn i_JcDirectoryDataModel_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDirectoryDataModel_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__toXmlNode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBaseNode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__appendChild_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

