// Generated Code Do Not Modify

//@class JcStoreThemeCategoryInterface interface
//@sel Z_jm__addTheme_1
//@sel Z_jm__getThemes_0
fn jsd_JcStoreThemeCategoryInterface() {
    Cpp.jr_sinit(K_JcStoreThemeCategoryInterface, 0);
}
fn jdesc_JcStoreThemeCategoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreThemeCategoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreThemeCategoryInterface, "JcStoreThemeCategoryInterface", "org.allbinary.business.category.store.theme", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCategoryInterface");
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    Cpp.jr_add_sel(d, Z_jm__addTheme_1);
    Cpp.jr_add_sel(d, Z_jm__getThemes_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreThemeCategoryInterface() {
    s_JcStoreThemeCategoryInterface_m_jclinit_0();
}
fn jdisp_JcStoreThemeCategoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addTheme_1) { return i_JcStoreThemeCategoryInterface_m_jm__addTheme_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getThemes_0) { return i_JcStoreThemeCategoryInterface_m_jm__getThemes_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreThemeCategoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreThemeCategoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreThemeCategoryInterface_m_jm__addTheme_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__themeValidation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreThemeCategoryInterface.addTheme");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategoryInterface_m_jm__getThemes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreThemeCategoryInterface.getThemes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

