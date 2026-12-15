// Generated Code Do Not Modify

//@class JcStoreThemeCategoryValidationView class
//@sel Z_jinit__JcStoreThemeCategoryValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
fn jsd_JcStoreThemeCategoryValidationView() {
    Cpp.jr_sinit(K_JcStoreThemeCategoryValidationView, 0);
}
fn jdesc_JcStoreThemeCategoryValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreThemeCategoryValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreThemeCategoryValidationView, "JcStoreThemeCategoryValidationView", "org.allbinary.business.category.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JcStoreThemeCategoryView());
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategoryValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreThemeCategoryValidationView() {
    s_JcStoreThemeCategoryValidationView_m_jclinit_0();
}
fn jdisp_JcStoreThemeCategoryValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreThemeCategoryValidationView_1) { return i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcStoreThemeCategoryValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcStoreThemeCategoryValidationView_m_jm__validationInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreThemeCategoryValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreThemeCategoryValidationView)) {
        jt1 = s_JcStoreThemeCategoryView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreThemeCategoryValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategoryValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategoryValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategoryValidationView(), false);
    i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(jt1, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jthis, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Error");
}

