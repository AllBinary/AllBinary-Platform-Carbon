// Generated Code Do Not Modify

//@class JcStreetAddressesEntityInterface interface
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__update_1
//@sel Z_jm__getLastId_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
fn jsd_JcStreetAddressesEntityInterface() {
    Cpp.jr_sinit(K_JcStreetAddressesEntityInterface, 0);
}
fn jdesc_JcStreetAddressesEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStreetAddressesEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStreetAddressesEntityInterface, "JcStreetAddressesEntityInterface", "org.allbinary.data.tables.user.address", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__getLastId_0);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_add_sel(d, Z_jm__setDefault_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStreetAddressesEntityInterface() {
    s_JcStreetAddressesEntityInterface_m_jclinit_0();
}
fn jdisp_JcStreetAddressesEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__remove_1) { return i_JcStreetAddressesEntityInterface_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcStreetAddressesEntityInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcStreetAddressesEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLastId_0) { return i_JcStreetAddressesEntityInterface_m_jm__getLastId_0(jthis); }
    if (s == Z_jm__getDefault_0) { return i_JcStreetAddressesEntityInterface_m_jm__getDefault_0(jthis); }
    if (s == Z_jm__setDefault_1) { return i_JcStreetAddressesEntityInterface_m_jm__setDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStreetAddressesEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStreetAddressesEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStreetAddressesEntityInterface_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStreetAddressesEntityInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddressesEntityInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__address: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStreetAddressesEntityInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddressesEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__address: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStreetAddressesEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddressesEntityInterface_m_jm__getLastId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStreetAddressesEntityInterface.getLastId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddressesEntityInterface_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStreetAddressesEntityInterface.getDefault");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddressesEntityInterface_m_jm__setDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStreetAddressesEntityInterface.setDefault");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

