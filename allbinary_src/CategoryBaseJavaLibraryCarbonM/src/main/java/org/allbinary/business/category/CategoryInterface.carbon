// Generated Code Do Not Modify

//@class JcCategoryInterface interface
//@sel Z_jm__getChildNodes_0
//@sel Z_jm__addChildProperty_1
//@sel Z_jm__addChild_1
//@sel Z_jm__removeChild_1
//@sel Z_jm__isLeaf_0
//@sel Z_jm__getProperties_0
//@sel Z_jm__setProperties_1
//@sel Z_jm__getHierarchy_0
//@sel Z_jm__setHierarchy_1
//@sel Z_jm__getPath_0
//@sel Z_jm__getFilePath_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__log_0
fn jsd_JcCategoryInterface() {
    Cpp.jr_sinit(K_JcCategoryInterface, 0);
}
fn jdesc_JcCategoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryInterface, "JcCategoryInterface", "org.allbinary.business.category", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_sel(d, Z_jm__getChildNodes_0);
    Cpp.jr_add_sel(d, Z_jm__addChildProperty_1);
    Cpp.jr_add_sel(d, Z_jm__addChild_1);
    Cpp.jr_add_sel(d, Z_jm__removeChild_1);
    Cpp.jr_add_sel(d, Z_jm__isLeaf_0);
    Cpp.jr_add_sel(d, Z_jm__getProperties_0);
    Cpp.jr_add_sel(d, Z_jm__setProperties_1);
    Cpp.jr_add_sel(d, Z_jm__getHierarchy_0);
    Cpp.jr_add_sel(d, Z_jm__setHierarchy_1);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__getFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getWebAppPath_0);
    Cpp.jr_add_sel(d, Z_jm__getRootFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryInterface() {
    s_JcCategoryInterface_m_jclinit_0();
}
fn jdisp_JcCategoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getChildNodes_0) { return i_JcCategoryInterface_m_jm__getChildNodes_0(jthis); }
    if (s == Z_jm__addChildProperty_1) { return i_JcCategoryInterface_m_jm__addChildProperty_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addChild_1) { return i_JcCategoryInterface_m_jm__addChild_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeChild_1) { return i_JcCategoryInterface_m_jm__removeChild_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLeaf_0) { return i_JcCategoryInterface_m_jm__isLeaf_0(jthis); }
    if (s == Z_jm__getProperties_0) { return i_JcCategoryInterface_m_jm__getProperties_0(jthis); }
    if (s == Z_jm__setProperties_1) { return i_JcCategoryInterface_m_jm__setProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHierarchy_0) { return i_JcCategoryInterface_m_jm__getHierarchy_0(jthis); }
    if (s == Z_jm__setHierarchy_1) { return i_JcCategoryInterface_m_jm__setHierarchy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPath_0) { return i_JcCategoryInterface_m_jm__getPath_0(jthis); }
    if (s == Z_jm__getFilePath_0) { return i_JcCategoryInterface_m_jm__getFilePath_0(jthis); }
    if (s == Z_jm__getWebAppPath_0) { return i_JcCategoryInterface_m_jm__getWebAppPath_0(jthis); }
    if (s == Z_jm__getRootFilePath_0) { return i_JcCategoryInterface_m_jm__getRootFilePath_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcCategoryInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryInterface_m_jm__getChildNodes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getChildNodes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__addChildProperty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPropertiesInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.addChildProperty");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__addChild_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.addChild");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__removeChild_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.removeChild");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__isLeaf_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.isLeaf");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__getProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getProperties");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__setProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPropertiesInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.setProperties");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__getHierarchy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getHierarchy");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__setHierarchy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHierarchyInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.setHierarchy");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__getFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getFilePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__getWebAppPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getWebAppPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__getRootFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.getRootFilePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

