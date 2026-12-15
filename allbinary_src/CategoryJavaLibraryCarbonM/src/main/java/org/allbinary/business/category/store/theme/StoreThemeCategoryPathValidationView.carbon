// Generated Code Do Not Modify

//@class JcStoreThemeCategoryPathValidationView class
//@sel Z_jinit__JcStoreThemeCategoryPathValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
fn jsd_JcStoreThemeCategoryPathValidationView() {
    Cpp.jr_sinit(K_JcStoreThemeCategoryPathValidationView, 0);
}
fn jdesc_JcStoreThemeCategoryPathValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreThemeCategoryPathValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreThemeCategoryPathValidationView, "JcStoreThemeCategoryPathValidationView", "org.allbinary.business.category.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JcStoreThemeCategoryPathView());
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategoryPathValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreThemeCategoryPathValidationView() {
    s_JcStoreThemeCategoryPathValidationView_m_jclinit_0();
}
fn jdisp_JcStoreThemeCategoryPathValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreThemeCategoryPathValidationView_1) { return i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcStoreThemeCategoryPathValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcStoreThemeCategoryPathValidationView_m_jm__validationInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreThemeCategoryPathValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreThemeCategoryPathValidationView)) {
        jt1 = s_JcStoreThemeCategoryPathView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreThemeCategoryPathValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategoryPathValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategoryPathValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategoryPathValidationView(), false);
    i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(jt1, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(jthis, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Error");
}

