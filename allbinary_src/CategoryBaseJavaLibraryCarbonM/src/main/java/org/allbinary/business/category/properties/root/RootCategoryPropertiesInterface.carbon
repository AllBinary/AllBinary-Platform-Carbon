// Generated Code Do Not Modify

//@class JcRootCategoryPropertiesInterface interface
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__getRootFilePath_0
fn jsd_JcRootCategoryPropertiesInterface() {
    Cpp.jr_sinit(K_JcRootCategoryPropertiesInterface, 0);
}
fn jdesc_JcRootCategoryPropertiesInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootCategoryPropertiesInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootCategoryPropertiesInterface, "JcRootCategoryPropertiesInterface", "org.allbinary.business.category.properties.root", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setRootFilePath_1);
    Cpp.jr_add_sel(d, Z_jm__getRootFilePath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootCategoryPropertiesInterface() {
    s_JcRootCategoryPropertiesInterface_m_jclinit_0();
}
fn jdisp_JcRootCategoryPropertiesInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setRootFilePath_1) { return i_JcRootCategoryPropertiesInterface_m_jm__setRootFilePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRootFilePath_0) { return i_JcRootCategoryPropertiesInterface_m_jm__getRootFilePath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootCategoryPropertiesInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRootCategoryPropertiesInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRootCategoryPropertiesInterface_m_jm__setRootFilePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRootCategoryPropertiesInterface.setRootFilePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootCategoryPropertiesInterface_m_jm__getRootFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRootCategoryPropertiesInterface.getRootFilePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

