// Generated Code Do Not Modify

//@class JcSelectNewValidationView class
//@sel Z_jinit__JcSelectNewValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
fn jsd_JcSelectNewValidationView() {
    Cpp.jr_sinit(K_JcSelectNewValidationView, 0);
}
fn jdesc_JcSelectNewValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectNewValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectNewValidationView, "JcSelectNewValidationView", "views.admin.payment.gateways", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSelectNewValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectNewValidationView() {
    s_JcSelectNewValidationView_m_jclinit_0();
}
fn jdisp_JcSelectNewValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectNewValidationView_1) { return i_JcSelectNewValidationView_m_jinit__JcSelectNewValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcSelectNewValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcSelectNewValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcSelectNewValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcSelectNewValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcSelectNewValidationView_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcSelectNewValidationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcSelectNewValidationView_m_jm__view_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcSelectNewValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectNewValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectNewValidationView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectNewValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSelectNewValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectNewValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectNewValidationView(), false);
    i_JcSelectNewValidationView_m_jinit__JcSelectNewValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectNewValidationView_m_jinit__JcSelectNewValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectNewValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcSelectNewValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectNewValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectNewValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("validationInfo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectNewValidationView_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSelectNewValidationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSelectNewValidationView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSelectNewView_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__view_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcSelectNewValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

