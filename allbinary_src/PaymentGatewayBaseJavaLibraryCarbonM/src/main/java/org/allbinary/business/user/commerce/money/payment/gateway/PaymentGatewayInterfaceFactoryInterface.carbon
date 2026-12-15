// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
fn jsd_JcPaymentGatewayInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcPaymentGatewayInterfaceFactoryInterface, 0);
}
fn jdesc_JcPaymentGatewayInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayInterfaceFactoryInterface, "JcPaymentGatewayInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayInterfaceFactoryInterface() {
    s_JcPaymentGatewayInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcPaymentGatewayInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcPaymentGatewayInterfaceFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentGatewayInterfaceFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentGatewayInterfaceFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

