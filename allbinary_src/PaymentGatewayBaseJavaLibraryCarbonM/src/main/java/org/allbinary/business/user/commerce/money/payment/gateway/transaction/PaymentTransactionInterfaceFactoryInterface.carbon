// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__getSaleTransaction_1
//@sel Z_jm__getCreditTransaction_1
//@sel Z_jm__getAuthorizationTransaction_1
//@sel Z_jm__getCaptureDelayedTransaction_1
//@sel Z_jm__getVoidTransaction_1
//@sel Z_jm__getInquiryTransaction_1
fn jsd_JcPaymentTransactionInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcPaymentTransactionInterfaceFactoryInterface, 0);
}
fn jdesc_JcPaymentTransactionInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionInterfaceFactoryInterface, "JcPaymentTransactionInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getSaleTransaction_1);
    Cpp.jr_add_sel(d, Z_jm__getCreditTransaction_1);
    Cpp.jr_add_sel(d, Z_jm__getAuthorizationTransaction_1);
    Cpp.jr_add_sel(d, Z_jm__getCaptureDelayedTransaction_1);
    Cpp.jr_add_sel(d, Z_jm__getVoidTransaction_1);
    Cpp.jr_add_sel(d, Z_jm__getInquiryTransaction_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionInterfaceFactoryInterface() {
    s_JcPaymentTransactionInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcPaymentTransactionInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSaleTransaction_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getSaleTransaction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCreditTransaction_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCreditTransaction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAuthorizationTransaction_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getAuthorizationTransaction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCaptureDelayedTransaction_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCaptureDelayedTransaction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVoidTransaction_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getVoidTransaction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInquiryTransaction_1) { return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInquiryTransaction_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__orderHistory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getSaleTransaction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tenderType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCreditTransaction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tenderType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getAuthorizationTransaction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tenderType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCaptureDelayedTransaction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tenderType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getVoidTransaction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tenderType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInquiryTransaction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tenderType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

