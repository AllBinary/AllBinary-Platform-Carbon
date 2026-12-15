// Generated Code Do Not Modify

//@class JcStoreThemeCategoryView class
//@sel Z_jinit__JcStoreThemeCategoryView_1
//@sel Z_jm__toXmlNode_1
fn jsd_JcStoreThemeCategoryView() {
    Cpp.jr_sinit(K_JcStoreThemeCategoryView, 0);
}
fn jdesc_JcStoreThemeCategoryView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreThemeCategoryView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreThemeCategoryView, "JcStoreThemeCategoryView", "org.allbinary.business.category.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCategoryView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategoryView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreThemeCategoryView() {
    s_JcStoreThemeCategoryView_m_jclinit_0();
}
fn jdisp_JcStoreThemeCategoryView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreThemeCategoryView_1) { return i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcStoreThemeCategoryView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreThemeCategoryView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreThemeCategoryView)) {
        jt1 = s_JcCategoryView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreThemeCategoryView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategoryView(), false);
    i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jt1, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__storeThemeCategoryInterface: Cpp.JV = Cpp.jn();
    var v_l__themeValidationArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__themeValidation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = jr_send(jthis, Z_jm__getCategoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeThemeCategoryInterface = jt1;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getThemes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__themeValidationArray = jt2;
    jt1 = s_JcThemeComparator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcArrays_m_jm__sort_2(v_l__themeValidationArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__themeValidationArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__themeValidationArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__themeValidation = jt1;
        jt1 = jr_send(v_l__themeValidation, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

