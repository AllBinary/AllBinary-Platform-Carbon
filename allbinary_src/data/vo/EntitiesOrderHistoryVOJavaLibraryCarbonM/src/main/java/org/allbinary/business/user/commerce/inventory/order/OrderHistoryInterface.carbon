// Generated Code Do Not Modify

//@class JcOrderHistoryInterface interface
//@sel Z_jm__setUserName_1
//@sel Z_jm__setDefaultShippingAddress_1
//@sel Z_jm__setBillingAddress_1
//@sel Z_jm__setPaymentInfo_1
//@sel Z_jm__setShipDate_1
//@sel Z_jm__setOrderDate_1
//@sel Z_jm__setTransDate_1
//@sel Z_jm__setCancelDate_1
//@sel Z_jm__setStatus_1
//@sel Z_jm__setSubTotal_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setTaxes_1
//@sel Z_jm__setTotal_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getBillingAddress_0
//@sel Z_jm__getPaymentInfo_0
//@sel Z_jm__getShipDate_0
//@sel Z_jm__getOrderDate_0
//@sel Z_jm__getTransDate_0
//@sel Z_jm__getCancelDate_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__getPaymentMethod_0
fn jsd_JcOrderHistoryInterface() {
    Cpp.jr_sinit(K_JcOrderHistoryInterface, 0);
}
fn jdesc_JcOrderHistoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderHistoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderHistoryInterface, "JcOrderHistoryInterface", "org.allbinary.business.user.commerce.inventory.order", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setDefaultShippingAddress_1);
    Cpp.jr_add_sel(d, Z_jm__setBillingAddress_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setShipDate_1);
    Cpp.jr_add_sel(d, Z_jm__setOrderDate_1);
    Cpp.jr_add_sel(d, Z_jm__setTransDate_1);
    Cpp.jr_add_sel(d, Z_jm__setCancelDate_1);
    Cpp.jr_add_sel(d, Z_jm__setStatus_1);
    Cpp.jr_add_sel(d, Z_jm__setSubTotal_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingCost_1);
    Cpp.jr_add_sel(d, Z_jm__setTaxes_1);
    Cpp.jr_add_sel(d, Z_jm__setTotal_1);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__getBillingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getShipDate_0);
    Cpp.jr_add_sel(d, Z_jm__getOrderDate_0);
    Cpp.jr_add_sel(d, Z_jm__getTransDate_0);
    Cpp.jr_add_sel(d, Z_jm__getCancelDate_0);
    Cpp.jr_add_sel(d, Z_jm__getStatus_0);
    Cpp.jr_add_sel(d, Z_jm__getSubTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingCost_0);
    Cpp.jr_add_sel(d, Z_jm__getTaxes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderHistoryInterface() {
    s_JcOrderHistoryInterface_m_jclinit_0();
}
fn jdisp_JcOrderHistoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setUserName_1) { return i_JcOrderHistoryInterface_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDefaultShippingAddress_1) { return i_JcOrderHistoryInterface_m_jm__setDefaultShippingAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBillingAddress_1) { return i_JcOrderHistoryInterface_m_jm__setBillingAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentInfo_1) { return i_JcOrderHistoryInterface_m_jm__setPaymentInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShipDate_1) { return i_JcOrderHistoryInterface_m_jm__setShipDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOrderDate_1) { return i_JcOrderHistoryInterface_m_jm__setOrderDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTransDate_1) { return i_JcOrderHistoryInterface_m_jm__setTransDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCancelDate_1) { return i_JcOrderHistoryInterface_m_jm__setCancelDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStatus_1) { return i_JcOrderHistoryInterface_m_jm__setStatus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSubTotal_1) { return i_JcOrderHistoryInterface_m_jm__setSubTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingCost_1) { return i_JcOrderHistoryInterface_m_jm__setShippingCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTaxes_1) { return i_JcOrderHistoryInterface_m_jm__setTaxes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTotal_1) { return i_JcOrderHistoryInterface_m_jm__setTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcOrderHistoryInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getShippingAddress_0) { return i_JcOrderHistoryInterface_m_jm__getShippingAddress_0(jthis); }
    if (s == Z_jm__getBillingAddress_0) { return i_JcOrderHistoryInterface_m_jm__getBillingAddress_0(jthis); }
    if (s == Z_jm__getPaymentInfo_0) { return i_JcOrderHistoryInterface_m_jm__getPaymentInfo_0(jthis); }
    if (s == Z_jm__getShipDate_0) { return i_JcOrderHistoryInterface_m_jm__getShipDate_0(jthis); }
    if (s == Z_jm__getOrderDate_0) { return i_JcOrderHistoryInterface_m_jm__getOrderDate_0(jthis); }
    if (s == Z_jm__getTransDate_0) { return i_JcOrderHistoryInterface_m_jm__getTransDate_0(jthis); }
    if (s == Z_jm__getCancelDate_0) { return i_JcOrderHistoryInterface_m_jm__getCancelDate_0(jthis); }
    if (s == Z_jm__getStatus_0) { return i_JcOrderHistoryInterface_m_jm__getStatus_0(jthis); }
    if (s == Z_jm__getSubTotal_0) { return i_JcOrderHistoryInterface_m_jm__getSubTotal_0(jthis); }
    if (s == Z_jm__getShippingCost_0) { return i_JcOrderHistoryInterface_m_jm__getShippingCost_0(jthis); }
    if (s == Z_jm__getTaxes_0) { return i_JcOrderHistoryInterface_m_jm__getTaxes_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcOrderHistoryInterface_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcOrderHistoryInterface_m_jm__getPaymentMethod_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderHistoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderHistoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOrderHistoryInterface_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setDefaultShippingAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__shippingAddress: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setDefaultShippingAddress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setBillingAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__billingAddress: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setBillingAddress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setPaymentInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__payment: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setPaymentInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setShipDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setShipDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setOrderDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setOrderDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setTransDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setTransDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setCancelDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setCancelDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setStatus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setStatus");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setSubTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setSubTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setShippingCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setShippingCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setTaxes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setTaxes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__setTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.setTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getShippingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getShippingAddress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getBillingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getBillingAddress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getPaymentInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getPaymentInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getShipDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getShipDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getOrderDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getOrderDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getTransDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getTransDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getCancelDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getCancelDate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getStatus_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getStatus");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getSubTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getSubTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getShippingCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getShippingCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getTaxes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getTaxes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryInterface_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryInterface.getPaymentMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

