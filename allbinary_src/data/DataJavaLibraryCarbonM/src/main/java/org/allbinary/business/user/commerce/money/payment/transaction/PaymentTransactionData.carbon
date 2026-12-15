// Generated Code Do Not Modify

//@class JcPaymentTransactionData class
//@sel Z_jinit__JcPaymentTransactionData_0
let X_JcPaymentTransactionData_f_NAME: i32 = 0;
fn jsd_JcPaymentTransactionData() {
    Cpp.jr_sinit(K_JcPaymentTransactionData, 1);
    Cpp.jr_sset(K_JcPaymentTransactionData, 0, Cpp.jn());
}
fn jdesc_JcPaymentTransactionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionData, "JcPaymentTransactionData", "org.allbinary.business.user.commerce.money.payment.transaction", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionData() {
    s_JcPaymentTransactionData_m_jclinit_0();
}
fn jnewi_JcPaymentTransactionData() -> Cpp.JV {
    return s_JcPaymentTransactionData_m_jnew_0();
}
fn jdisp_JcPaymentTransactionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionData_0) { return i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionData)) {
        Cpp.jr_sset(K_JcPaymentTransactionData, X_JcPaymentTransactionData_f_NAME, Cpp.jr_s("PAYMENTTRANSACTION_NAME"));
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionData(), false);
    i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

