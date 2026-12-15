// Generated Code Do Not Modify

//@class JcCategoryPropertiesFactoryInterface interface
//@sel Z_jm__getInstance_0
fn jsd_JcCategoryPropertiesFactoryInterface() {
    Cpp.jr_sinit(K_JcCategoryPropertiesFactoryInterface, 0);
}
fn jdesc_JcCategoryPropertiesFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryPropertiesFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryPropertiesFactoryInterface, "JcCategoryPropertiesFactoryInterface", "org.allbinary.business.category.properties", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryPropertiesFactoryInterface() {
    s_JcCategoryPropertiesFactoryInterface_m_jclinit_0();
}
fn jdisp_JcCategoryPropertiesFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcCategoryPropertiesFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryPropertiesFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryPropertiesFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryPropertiesFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

