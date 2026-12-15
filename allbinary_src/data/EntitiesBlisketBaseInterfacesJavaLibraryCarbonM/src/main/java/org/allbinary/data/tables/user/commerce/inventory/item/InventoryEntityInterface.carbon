// Generated Code Do Not Modify

//@class JcInventoryEntityInterface interface
//@sel Z_jm__getItem_1
//@sel Z_jm__getItems_1
//@sel Z_jm__getWeight_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
fn jsd_JcInventoryEntityInterface() {
    Cpp.jr_sinit(K_JcInventoryEntityInterface, 0);
}
fn jdesc_JcInventoryEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryEntityInterface, "JcInventoryEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__getItem_1);
    Cpp.jr_add_sel(d, Z_jm__getItems_1);
    Cpp.jr_add_sel(d, Z_jm__getWeight_1);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_2);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryEntityInterface() {
    s_JcInventoryEntityInterface_m_jclinit_0();
}
fn jdisp_JcInventoryEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getItem_1) { return i_JcInventoryEntityInterface_m_jm__getItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getItems_1) { return i_JcInventoryEntityInterface_m_jm__getItems_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWeight_1) { return i_JcInventoryEntityInterface_m_jm__getWeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deleteWhere_2) { return i_JcInventoryEntityInterface_m_jm__deleteWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_1) { return i_JcInventoryEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcInventoryEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInventoryEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInventoryEntityInterface_m_jm__getItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryEntityInterface.getItem");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryEntityInterface_m_jm__getItems_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryEntityInterface.getItems");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryEntityInterface_m_jm__getWeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryEntityInterface.getWeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryEntityInterface_m_jm__deleteWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryEntityInterface.deleteWhere");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInventoryEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

