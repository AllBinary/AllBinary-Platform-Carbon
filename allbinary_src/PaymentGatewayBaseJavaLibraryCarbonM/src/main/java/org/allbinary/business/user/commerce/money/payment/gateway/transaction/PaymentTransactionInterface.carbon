// Generated Code Do Not Modify

//@class JcPaymentTransactionInterface interface
//@sel Z_jm__getOrderHistory_0
fn jsd_JcPaymentTransactionInterface() {
    Cpp.jr_sinit(K_JcPaymentTransactionInterface, 0);
}
fn jdesc_JcPaymentTransactionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionInterface, "JcPaymentTransactionInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_sel(d, Z_jm__getOrderHistory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionInterface() {
    s_JcPaymentTransactionInterface_m_jclinit_0();
}
fn jdisp_JcPaymentTransactionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getOrderHistory_0) { return i_JcPaymentTransactionInterface_m_jm__getOrderHistory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentTransactionInterface_m_jm__getOrderHistory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterface.getOrderHistory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

