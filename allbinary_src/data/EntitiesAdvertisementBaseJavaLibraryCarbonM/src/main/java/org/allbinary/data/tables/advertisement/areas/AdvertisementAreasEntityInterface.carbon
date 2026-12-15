// Generated Code Do Not Modify

//@class JcAdvertisementAreasEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
fn jsd_JcAdvertisementAreasEntityInterface() {
    Cpp.jr_sinit(K_JcAdvertisementAreasEntityInterface, 0);
}
fn jdesc_JcAdvertisementAreasEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementAreasEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementAreasEntityInterface, "JcAdvertisementAreasEntityInterface", "org.allbinary.data.tables.advertisement.areas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__get_2);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementAreasEntityInterface() {
    s_JcAdvertisementAreasEntityInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementAreasEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__get_1) { return i_JcAdvertisementAreasEntityInterface_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_2) { return i_JcAdvertisementAreasEntityInterface_m_jm__get_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__delete_1) { return i_JcAdvertisementAreasEntityInterface_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_1) { return i_JcAdvertisementAreasEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcAdvertisementAreasEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementAreasEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementAreasEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreasEntityInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__get_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__advertisementAreaName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreasEntityInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreasEntityInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreasEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementAreasEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

