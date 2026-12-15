// Generated Code Do Not Modify

//@class JcInventoryViewSearchInterface interface
//@sel Z_jm__searchSingleStaticPage_0
//@sel Z_jm__searchSingleDynamicPage_0
//@sel Z_jm__search_0
//@sel Z_jm__getProduct_1
fn jsd_JcInventoryViewSearchInterface() {
    Cpp.jr_sinit(K_JcInventoryViewSearchInterface, 0);
}
fn jdesc_JcInventoryViewSearchInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryViewSearchInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryViewSearchInterface, "JcInventoryViewSearchInterface", "views.admin.inventory.listings", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__searchSingleStaticPage_0);
    Cpp.jr_add_sel(d, Z_jm__searchSingleDynamicPage_0);
    Cpp.jr_add_sel(d, Z_jm__search_0);
    Cpp.jr_add_sel(d, Z_jm__getProduct_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryViewSearchInterface() {
    s_JcInventoryViewSearchInterface_m_jclinit_0();
}
fn jdisp_JcInventoryViewSearchInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__searchSingleStaticPage_0) { return i_JcInventoryViewSearchInterface_m_jm__searchSingleStaticPage_0(jthis); }
    if (s == Z_jm__searchSingleDynamicPage_0) { return i_JcInventoryViewSearchInterface_m_jm__searchSingleDynamicPage_0(jthis); }
    if (s == Z_jm__search_0) { return i_JcInventoryViewSearchInterface_m_jm__search_0(jthis); }
    if (s == Z_jm__getProduct_1) { return i_JcInventoryViewSearchInterface_m_jm__getProduct_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryViewSearchInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInventoryViewSearchInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInventoryViewSearchInterface_m_jm__searchSingleStaticPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryViewSearchInterface.searchSingleStaticPage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryViewSearchInterface_m_jm__searchSingleDynamicPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryViewSearchInterface.searchSingleDynamicPage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryViewSearchInterface_m_jm__search_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryViewSearchInterface.search");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryViewSearchInterface_m_jm__getProduct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__product: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryViewSearchInterface.getProduct");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

