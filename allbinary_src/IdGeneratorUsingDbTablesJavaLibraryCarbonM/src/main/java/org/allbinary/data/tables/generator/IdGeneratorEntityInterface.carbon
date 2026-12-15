// Generated Code Do Not Modify

//@class JcIdGeneratorEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
fn jsd_JcIdGeneratorEntityInterface() {
    Cpp.jr_sinit(K_JcIdGeneratorEntityInterface, 0);
}
fn jdesc_JcIdGeneratorEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIdGeneratorEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIdGeneratorEntityInterface, "JcIdGeneratorEntityInterface", "org.allbinary.data.tables.generator", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_2);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIdGeneratorEntityInterface() {
    s_JcIdGeneratorEntityInterface_m_jclinit_0();
}
fn jdisp_JcIdGeneratorEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__get_1) { return i_JcIdGeneratorEntityInterface_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deleteWhere_2) { return i_JcIdGeneratorEntityInterface_m_jm__deleteWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_1) { return i_JcIdGeneratorEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcIdGeneratorEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcIdGeneratorEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIdGeneratorEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcIdGeneratorEntityInterface_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIdGeneratorEntityInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIdGeneratorEntityInterface_m_jm__deleteWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIdGeneratorEntityInterface.deleteWhere");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIdGeneratorEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIdGeneratorEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIdGeneratorEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIdGeneratorEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

