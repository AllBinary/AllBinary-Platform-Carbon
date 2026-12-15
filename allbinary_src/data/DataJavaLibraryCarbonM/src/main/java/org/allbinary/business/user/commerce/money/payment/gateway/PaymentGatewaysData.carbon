// Generated Code Do Not Modify

//@class JcPaymentGatewaysData class
//@sel Z_jinit__JcPaymentGatewaysData_0
let X_JcPaymentGatewaysData_f_NAME: i32 = 0;
fn jsd_JcPaymentGatewaysData() {
    Cpp.jr_sinit(K_JcPaymentGatewaysData, 1);
    Cpp.jr_sset(K_JcPaymentGatewaysData, 0, Cpp.jn());
}
fn jdesc_JcPaymentGatewaysData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewaysData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewaysData, "JcPaymentGatewaysData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewaysData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewaysData() {
    s_JcPaymentGatewaysData_m_jclinit_0();
}
fn jnewi_JcPaymentGatewaysData() -> Cpp.JV {
    return s_JcPaymentGatewaysData_m_jnew_0();
}
fn jdisp_JcPaymentGatewaysData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewaysData_0) { return i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewaysData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGatewaysData)) {
        Cpp.jr_sset(K_JcPaymentGatewaysData, X_JcPaymentGatewaysData_f_NAME, Cpp.jr_s("PAYMENTGATEWAYS_NAME"));
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewaysData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentGatewaysData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewaysData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewaysData(), false);
    i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

