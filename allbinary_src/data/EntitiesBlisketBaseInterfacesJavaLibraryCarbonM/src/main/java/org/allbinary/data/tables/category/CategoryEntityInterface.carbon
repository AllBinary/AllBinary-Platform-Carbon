// Generated Code Do Not Modify

//@class JcCategoryEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
fn jsd_JcCategoryEntityInterface() {
    Cpp.jr_sinit(K_JcCategoryEntityInterface, 0);
}
fn jdesc_JcCategoryEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryEntityInterface, "JcCategoryEntityInterface", "org.allbinary.data.tables.category", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryEntityInterface() {
    s_JcCategoryEntityInterface_m_jclinit_0();
}
fn jdisp_JcCategoryEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__delete_1) { return i_JcCategoryEntityInterface_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_1) { return i_JcCategoryEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcCategoryEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryEntityInterface_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryEntityInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

