// Generated Code Do Not Modify

//@class JcCategoryLoaderInterface interface
//@sel Z_jm__getDoc_1
//@sel Z_jm__get_1
//@sel Z_jm__getAll_1
fn jsd_JcCategoryLoaderInterface() {
    Cpp.jr_sinit(K_JcCategoryLoaderInterface, 0);
}
fn jdesc_JcCategoryLoaderInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryLoaderInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryLoaderInterface, "JcCategoryLoaderInterface", "org.allbinary.data.tree.category", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCategoryModifierTreeInterface");
    Cpp.jr_add_sel(d, Z_jm__getDoc_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getAll_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryLoaderInterface() {
    s_JcCategoryLoaderInterface_m_jclinit_0();
}
fn jdisp_JcCategoryLoaderInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDoc_1) { return i_JcCategoryLoaderInterface_m_jm__getDoc_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcCategoryLoaderInterface_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAll_1) { return i_JcCategoryLoaderInterface_m_jm__getAll_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryLoaderInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryLoaderInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryLoaderInterface_m_jm__getDoc_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryLoaderInterface.getDoc");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryLoaderInterface_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryLoaderInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryLoaderInterface_m_jm__getAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryLoaderInterface.getAll");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

