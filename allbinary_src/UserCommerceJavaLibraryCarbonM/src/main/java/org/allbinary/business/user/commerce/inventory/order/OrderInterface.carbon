// Generated Code Do Not Modify

//@class JcOrderInterface interface
//@sel Z_jm__setShippingMethod_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setUserCancelComments_1
//@sel Z_jm__setStoreComments_1
//@sel Z_jm__setStoreCancelComments_1
//@sel Z_jm__getBasket_0
//@sel Z_jm__getShippingMethod_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getId_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getUserCancelComments_0
//@sel Z_jm__getStoreComments_0
//@sel Z_jm__getStoreCancelComments_0
fn jsd_JcOrderInterface() {
    Cpp.jr_sinit(K_JcOrderInterface, 0);
}
fn jdesc_JcOrderInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderInterface, "JcOrderInterface", "org.allbinary.business.user.commerce.inventory.order", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setShippingMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__setUserComments_1);
    Cpp.jr_add_sel(d, Z_jm__setUserCancelComments_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreComments_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreCancelComments_1);
    Cpp.jr_add_sel(d, Z_jm__getBasket_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__getUserComments_0);
    Cpp.jr_add_sel(d, Z_jm__getUserCancelComments_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreComments_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreCancelComments_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderInterface() {
    s_JcOrderInterface_m_jclinit_0();
}
fn jdisp_JcOrderInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setShippingMethod_1) { return i_JcOrderInterface_m_jm__setShippingMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentMethod_1) { return i_JcOrderInterface_m_jm__setPaymentMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial_1) { return i_JcOrderInterface_m_jm__setSpecial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcOrderInterface_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserComments_1) { return i_JcOrderInterface_m_jm__setUserComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserCancelComments_1) { return i_JcOrderInterface_m_jm__setUserCancelComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreComments_1) { return i_JcOrderInterface_m_jm__setStoreComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreCancelComments_1) { return i_JcOrderInterface_m_jm__setStoreCancelComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasket_0) { return i_JcOrderInterface_m_jm__getBasket_0(jthis); }
    if (s == Z_jm__getShippingMethod_0) { return i_JcOrderInterface_m_jm__getShippingMethod_0(jthis); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcOrderInterface_m_jm__getPaymentMethod_0(jthis); }
    if (s == Z_jm__getSpecial_0) { return i_JcOrderInterface_m_jm__getSpecial_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcOrderInterface_m_jm__getId_0(jthis); }
    if (s == Z_jm__getStoreName_0) { return i_JcOrderInterface_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getUserComments_0) { return i_JcOrderInterface_m_jm__getUserComments_0(jthis); }
    if (s == Z_jm__getUserCancelComments_0) { return i_JcOrderInterface_m_jm__getUserCancelComments_0(jthis); }
    if (s == Z_jm__getStoreComments_0) { return i_JcOrderInterface_m_jm__getStoreComments_0(jthis); }
    if (s == Z_jm__getStoreCancelComments_0) { return i_JcOrderInterface_m_jm__getStoreCancelComments_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOrderInterface_m_jm__setShippingMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__shippingType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setShippingMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setPaymentMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setPaymentMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setSpecial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__special: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setSpecial");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setUserComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setUserComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setUserCancelComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setUserCancelComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setStoreComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setStoreComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__setStoreCancelComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.setStoreCancelComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getBasket_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getBasket");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getShippingMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getShippingMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getPaymentMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getSpecial");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getUserComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getUserComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getUserCancelComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getUserCancelComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getStoreComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getStoreComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderInterface_m_jm__getStoreCancelComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderInterface.getStoreCancelComments");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

