// Generated Code Do Not Modify

//@class JcPaymentProcessorInterface interface
//@sel Z_jm__process_0
fn jsd_JcPaymentProcessorInterface() {
    Cpp.jr_sinit(K_JcPaymentProcessorInterface, 0);
}
fn jdesc_JcPaymentProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentProcessorInterface, "JcPaymentProcessorInterface", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentProcessorInterface() {
    s_JcPaymentProcessorInterface_m_jclinit_0();
}
fn jdisp_JcPaymentProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__process_0) { return i_JcPaymentProcessorInterface_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentProcessorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentProcessorInterface_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentProcessorInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

