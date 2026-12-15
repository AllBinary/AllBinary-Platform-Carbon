// Generated Code Do Not Modify

//@class JcProductListingInterface interface
//@sel Z_jm__generateAll_0
//@sel Z_jm__generateAll_1
fn jsd_JcProductListingInterface() {
    Cpp.jr_sinit(K_JcProductListingInterface, 0);
}
fn jdesc_JcProductListingInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProductListingInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProductListingInterface, "JcProductListingInterface", "views.admin.inventory.listings", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__generateAll_0);
    Cpp.jr_add_sel(d, Z_jm__generateAll_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProductListingInterface() {
    s_JcProductListingInterface_m_jclinit_0();
}
fn jdisp_JcProductListingInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__generateAll_0) { return i_JcProductListingInterface_m_jm__generateAll_0(jthis); }
    if (s == Z_jm__generateAll_1) { return i_JcProductListingInterface_m_jm__generateAll_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProductListingInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProductListingInterface)) {
    }
    return Cpp.jn();
}
fn i_JcProductListingInterface_m_jm__generateAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProductListingInterface.generateAll");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProductListingInterface_m_jm__generateAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProductListingInterface.generateAll");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

