// Generated Code Do Not Modify

//@class JcAutoValidationInventoryView class
//@sel Z_jinit__JcAutoValidationInventoryView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
fn jsd_JcAutoValidationInventoryView() {
    Cpp.jr_sinit(K_JcAutoValidationInventoryView, 0);
}
fn jdesc_JcAutoValidationInventoryView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAutoValidationInventoryView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAutoValidationInventoryView, "JcAutoValidationInventoryView", "views.generic.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInventoryView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcAutoValidationInventoryView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAutoValidationInventoryView() {
    s_JcAutoValidationInventoryView_m_jclinit_0();
}
fn jdisp_JcAutoValidationInventoryView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAutoValidationInventoryView_1) { return i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcAutoValidationInventoryView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcAutoValidationInventoryView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcAutoValidationInventoryView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcAutoValidationInventoryView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcAutoValidationInventoryView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAutoValidationInventoryView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAutoValidationInventoryView)) {
        jt1 = s_JcInventoryView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAutoValidationInventoryView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAutoValidationInventoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAutoValidationInventoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAutoValidationInventoryView(), false);
    i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcInventoryView_m_jinit__JcInventoryView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAutoValidationInventoryView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcAutoValidationInventoryView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAutoValidationInventoryView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAutoValidationInventoryView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAutoValidationInventoryView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcInventoryView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

