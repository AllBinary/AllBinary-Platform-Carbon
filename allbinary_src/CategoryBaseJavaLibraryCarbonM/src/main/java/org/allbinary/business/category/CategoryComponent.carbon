// Generated Code Do Not Modify

//@class JcCategoryComponent class
//@sel Z_jinit__JcCategoryComponent_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__NO__TYPE
fn jsd_JcCategoryComponent() {
    Cpp.jr_sinit(K_JcCategoryComponent, 0);
}
fn jdesc_JcCategoryComponent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryComponent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryComponent, "JcCategoryComponent", "org.allbinary.business.category", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCategoryView());
    Cpp.jr_add_interface_name(d, "JcTransformInterface");
    Cpp.jr_add_slot(d, Q_f__NO__TYPE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryComponent_1);
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformDocumentInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setTransformDocumentInterface_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryComponent() {
    s_JcCategoryComponent_m_jclinit_0();
}
fn jdisp_JcCategoryComponent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryComponent_1) { return i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTypeId_0) { return i_JcCategoryComponent_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__getTransformDocumentInterface_0) { return i_JcCategoryComponent_m_jm__getTransformDocumentInterface_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcCategoryComponent_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__setTransformDocumentInterface_1) { return i_JcCategoryComponent_m_jm__setTransformDocumentInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcCategoryComponent_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcCategoryComponent_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryComponent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryComponent)) {
        jt1 = s_JcCategoryView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCategoryComponent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryComponent(), false);
    i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(jt1, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__TYPE, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryComponent_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryComponent_m_jm__getTransformDocumentInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCategoryComponent_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCategoryComponent_m_jm__setTransformDocumentInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewDocumentInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCategoryComponent_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = jr_send(jthis, Z_jm__getCategoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCategoryView_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__document, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__document;
}
fn i_JcCategoryComponent_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

