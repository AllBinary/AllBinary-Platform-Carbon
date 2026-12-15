// Generated Code Do Not Modify

//@class JcCategoryHierarchyInterface interface
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLevelString_0
//@sel Z_jm__getRoot_0
//@sel Z_jm__getParent_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__setRoot_1
//@sel Z_jm__setParent_1
fn jsd_JcCategoryHierarchyInterface() {
    Cpp.jr_sinit(K_JcCategoryHierarchyInterface, 0);
}
fn jdesc_JcCategoryHierarchyInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryHierarchyInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryHierarchyInterface, "JcCategoryHierarchyInterface", "org.allbinary.business.category.hierarchy", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getLevelString_0);
    Cpp.jr_add_sel(d, Z_jm__getRoot_0);
    Cpp.jr_add_sel(d, Z_jm__getParent_0);
    Cpp.jr_add_sel(d, Z_jm__setLevel_1);
    Cpp.jr_add_sel(d, Z_jm__setRoot_1);
    Cpp.jr_add_sel(d, Z_jm__setParent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryHierarchyInterface() {
    s_JcCategoryHierarchyInterface_m_jclinit_0();
}
fn jdisp_JcCategoryHierarchyInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLevel_0) { return i_JcCategoryHierarchyInterface_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__getLevelString_0) { return i_JcCategoryHierarchyInterface_m_jm__getLevelString_0(jthis); }
    if (s == Z_jm__getRoot_0) { return i_JcCategoryHierarchyInterface_m_jm__getRoot_0(jthis); }
    if (s == Z_jm__getParent_0) { return i_JcCategoryHierarchyInterface_m_jm__getParent_0(jthis); }
    if (s == Z_jm__setLevel_1) { return i_JcCategoryHierarchyInterface_m_jm__setLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRoot_1) { return i_JcCategoryHierarchyInterface_m_jm__setRoot_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setParent_1) { return i_JcCategoryHierarchyInterface_m_jm__setParent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryHierarchyInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryHierarchyInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryHierarchyInterface_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.getLevel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchyInterface_m_jm__getLevelString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.getLevelString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchyInterface_m_jm__getRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.getRoot");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchyInterface_m_jm__getParent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.getParent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchyInterface_m_jm__setLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.setLevel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchyInterface_m_jm__setRoot_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.setRoot");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchyInterface_m_jm__setParent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryHierarchyInterface.setParent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

