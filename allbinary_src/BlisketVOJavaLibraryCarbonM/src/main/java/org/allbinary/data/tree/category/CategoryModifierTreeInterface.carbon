// Generated Code Do Not Modify

//@class JcCategoryModifierTreeInterface interface
//@sel Z_jm__insert_2
//@sel Z_jm__delete_2
fn jsd_JcCategoryModifierTreeInterface() {
    Cpp.jr_sinit(K_JcCategoryModifierTreeInterface, 0);
}
fn jdesc_JcCategoryModifierTreeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryModifierTreeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryModifierTreeInterface, "JcCategoryModifierTreeInterface", "org.allbinary.data.tree.category", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__insert_2);
    Cpp.jr_add_sel(d, Z_jm__delete_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryModifierTreeInterface() {
    s_JcCategoryModifierTreeInterface_m_jclinit_0();
}
fn jdisp_JcCategoryModifierTreeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__insert_2) { return i_JcCategoryModifierTreeInterface_m_jm__insert_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__delete_2) { return i_JcCategoryModifierTreeInterface_m_jm__delete_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryModifierTreeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryModifierTreeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryModifierTreeInterface_m_jm__insert_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentCategoryInterface: Cpp.JV = a1;
    var v_l__newChildCategoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryModifierTreeInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryModifierTreeInterface_m_jm__delete_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parentCategoryInterface: Cpp.JV = a1;
    var v_l__newChildCategoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryModifierTreeInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

