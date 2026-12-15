// Generated Code Do Not Modify

//@class JcAdvertisementCategoryInterface interface
//@sel Z_jm__toString_0
fn jsd_JcAdvertisementCategoryInterface() {
    Cpp.jr_sinit(K_JcAdvertisementCategoryInterface, 0);
}
fn jdesc_JcAdvertisementCategoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementCategoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementCategoryInterface, "JcAdvertisementCategoryInterface", "org.allbinary.business.advertisement.search.category", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementCategoryInterface() {
    s_JcAdvertisementCategoryInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementCategoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__toString_0) { return i_JcAdvertisementCategoryInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementCategoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementCategoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementCategoryInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementCategoryInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

