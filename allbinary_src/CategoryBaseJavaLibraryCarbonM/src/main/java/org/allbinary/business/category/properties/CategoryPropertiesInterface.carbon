// Generated Code Do Not Modify

//@class JcCategoryPropertiesInterface interface
//@sel Z_jm__setValue_1
//@sel Z_jm__getValue_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__isRealRoot_0
fn jsd_JcCategoryPropertiesInterface() {
    Cpp.jr_sinit(K_JcCategoryPropertiesInterface, 0);
}
fn jdesc_JcCategoryPropertiesInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryPropertiesInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryPropertiesInterface, "JcCategoryPropertiesInterface", "org.allbinary.business.category.properties", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__getWebAppPath_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_1);
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__isRoot_0);
    Cpp.jr_add_sel(d, Z_jm__isRealRoot_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryPropertiesInterface() {
    s_JcCategoryPropertiesInterface_m_jclinit_0();
}
fn jdisp_JcCategoryPropertiesInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setValue_1) { return i_JcCategoryPropertiesInterface_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_0) { return i_JcCategoryPropertiesInterface_m_jm__getValue_0(jthis); }
    if (s == Z_jm__getWebAppPath_0) { return i_JcCategoryPropertiesInterface_m_jm__getWebAppPath_0(jthis); }
    if (s == Z_jm__getPath_1) { return i_JcCategoryPropertiesInterface_m_jm__getPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFileName_0) { return i_JcCategoryPropertiesInterface_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__isRoot_0) { return i_JcCategoryPropertiesInterface_m_jm__isRoot_0(jthis); }
    if (s == Z_jm__isRealRoot_0) { return i_JcCategoryPropertiesInterface_m_jm__isRealRoot_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryPropertiesInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryPropertiesInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryPropertiesInterface_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.setValue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesInterface_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.getValue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesInterface_m_jm__getWebAppPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.getWebAppPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesInterface_m_jm__getPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHierarchyInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.getPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesInterface_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.getFileName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesInterface_m_jm__isRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.isRoot");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesInterface_m_jm__isRealRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryPropertiesInterface.isRealRoot");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

