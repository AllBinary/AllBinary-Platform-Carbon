// Generated Code Do Not Modify

//@class JcOrderItemInterface interface
//@sel Z_jm__setGroup_1
//@sel Z_jm__setTax_1
//@sel Z_jm__setShippingType_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setShippingAddress_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getGroup_0
//@sel Z_jm__getTax_0
//@sel Z_jm__getShippingType_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getSpecial_0
fn jsd_JcOrderItemInterface() {
    Cpp.jr_sinit(K_JcOrderItemInterface, 0);
}
fn jdesc_JcOrderItemInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderItemInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderItemInterface, "JcOrderItemInterface", "org.allbinary.business.user.commerce.inventory.item", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcItemInterface");
    Cpp.jr_add_sel(d, Z_jm__setGroup_1);
    Cpp.jr_add_sel(d, Z_jm__setTax_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingType_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingCost_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingAddress_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial_1);
    Cpp.jr_add_sel(d, Z_jm__getGroup_0);
    Cpp.jr_add_sel(d, Z_jm__getTax_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingType_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingCost_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderItemInterface() {
    s_JcOrderItemInterface_m_jclinit_0();
}
fn jdisp_JcOrderItemInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setGroup_1) { return i_JcOrderItemInterface_m_jm__setGroup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTax_1) { return i_JcOrderItemInterface_m_jm__setTax_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingType_1) { return i_JcOrderItemInterface_m_jm__setShippingType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingCost_1) { return i_JcOrderItemInterface_m_jm__setShippingCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingAddress_1) { return i_JcOrderItemInterface_m_jm__setShippingAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial_1) { return i_JcOrderItemInterface_m_jm__setSpecial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroup_0) { return i_JcOrderItemInterface_m_jm__getGroup_0(jthis); }
    if (s == Z_jm__getTax_0) { return i_JcOrderItemInterface_m_jm__getTax_0(jthis); }
    if (s == Z_jm__getShippingType_0) { return i_JcOrderItemInterface_m_jm__getShippingType_0(jthis); }
    if (s == Z_jm__getShippingCost_0) { return i_JcOrderItemInterface_m_jm__getShippingCost_0(jthis); }
    if (s == Z_jm__getShippingAddress_0) { return i_JcOrderItemInterface_m_jm__getShippingAddress_0(jthis); }
    if (s == Z_jm__getSpecial_0) { return i_JcOrderItemInterface_m_jm__getSpecial_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderItemInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderItemInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOrderItemInterface_m_jm__setGroup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.setGroup");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__setTax_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.setTax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__setShippingType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.setShippingType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__setShippingCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.setShippingCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__setShippingAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.setShippingAddress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__setSpecial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.setSpecial");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__getGroup_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.getGroup");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__getTax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.getTax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__getShippingType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.getShippingType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__getShippingCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.getShippingCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__getShippingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.getShippingAddress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemInterface_m_jm__getSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemInterface.getSpecial");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

