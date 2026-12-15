// Generated Code Do Not Modify

//@class JcTransformInfoDomNodeView class
//@sel Z_jinit__JcTransformInfoDomNodeView_2
//@sel Z_jinit__JcTransformInfoDomNodeView____1_2
//@sel Z_jinit__JcTransformInfoDomNodeView_1
//@sel Z_jinit__JcTransformInfoDomNodeView____1_1
//@sel Z_jinit__JcTransformInfoDomNodeView____2_2
//@sel Z_jinit__JcTransformInfoDomNodeView____2_1
//@sel Z_jm__toXmlNode_1
fn jsd_JcTransformInfoDomNodeView() {
    Cpp.jr_sinit(K_JcTransformInfoDomNodeView, 0);
}
fn jdesc_JcTransformInfoDomNodeView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoDomNodeView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoDomNodeView, "JcTransformInfoDomNodeView", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformInfoDomNode());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNodeView_2);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNodeView____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNodeView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNodeView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNodeView____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDomNodeView____2_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoDomNodeView() {
    s_JcTransformInfoDomNodeView_m_jclinit_0();
}
fn jdisp_JcTransformInfoDomNodeView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoDomNodeView_2) { return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcTransformInfoDomNodeView____1_2) { return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcTransformInfoDomNodeView_1) { return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransformInfoDomNodeView____1_1) { return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransformInfoDomNodeView____2_2) { return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcTransformInfoDomNodeView____2_1) { return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcTransformInfoDomNodeView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoDomNodeView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoDomNodeView)) {
        jt1 = s_JcTransformInfoDomNode_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTransformInfoDomNodeView_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__mapping: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoDomNodeView(), false);
    i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(jt1, v_l__transformInfoInterface, v_l__mapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__mapping: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTransformInfoDomNodeView____1_2), Cpp.jr_sel(Z_jinit__JcTransformInfoDomNodeView____2_2)), "jinit_JcTransformInfoDomNodeView__1|jinit_JcTransformInfoDomNodeView__2", "L:JcTransformInfoInterface,T|T,T", Cpp.jr_a2(v_l__transformInfoInterface, v_l__mapping));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__mapping: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, v_l__transformInfoInterface, v_l__mapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfoDomNodeView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoDomNodeView(), false);
    i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTransformInfoDomNodeView____1_1), Cpp.jr_sel(Z_jinit__JcTransformInfoDomNodeView____2_1)), "jinit_JcTransformInfoDomNodeView__1|jinit_JcTransformInfoDomNodeView__2", "L:JcTransformInfoInterface|T", Cpp.jr_a1(v_l__transformInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__mappedName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, v_l__name, v_l__mappedName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, v_l__name, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoDomNodeView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__transformInfoData: Cpp.JV = Cpp.jn();
    var v_l__subViewNode: Cpp.JV = Cpp.jn();
    var v_l__viewNameAttr: Cpp.JV = Cpp.jn();
    var v_l__componentNodeAttributes: Cpp.JV = Cpp.jn();
    var v_l__mappedNameAttr: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoData = jt1;
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__subViewNode = jt2;
    jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__document, Z_jm__createAttribute_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewNameAttr = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__viewNameAttr, Z_jm__setValue_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__subViewNode, Z_jm__getAttributes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__componentNodeAttributes = jt1;
    jt1 = jr_send(v_l__componentNodeAttributes, Z_jm__setNamedItem_1, Cpp.jr_a1(v_l__viewNameAttr));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMappedName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_l__transformInfoData, Q_f__MAPPED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__document, Z_jm__createAttribute_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mappedNameAttr = jt2;
        jt1 = jr_send(jthis, Z_jm__getMappedName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__mappedNameAttr, Z_jm__setValue_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__componentNodeAttributes, Z_jm__setNamedItem_1, Cpp.jr_a1(v_l__mappedNameAttr));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__subViewNode;
}

