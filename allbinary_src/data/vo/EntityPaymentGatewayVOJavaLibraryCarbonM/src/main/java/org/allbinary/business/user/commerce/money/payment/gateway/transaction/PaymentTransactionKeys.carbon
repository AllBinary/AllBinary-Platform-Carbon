// Generated Code Do Not Modify

//@class JcPaymentTransactionKeys class
//@sel Z_jinit__JcPaymentTransactionKeys_1
//@sel Z_jm__toString_0
//@fld Q_f__key
fn jsd_JcPaymentTransactionKeys() {
    Cpp.jr_sinit(K_JcPaymentTransactionKeys, 0);
}
fn jdesc_JcPaymentTransactionKeys() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionKeys);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionKeys, "JcPaymentTransactionKeys", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionKeys_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionKeys() {
    s_JcPaymentTransactionKeys_m_jclinit_0();
}
fn jdisp_JcPaymentTransactionKeys(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionKeys_1) { return i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcPaymentTransactionKeys_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionKeys_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionKeys)) {
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionKeys_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPaymentTransactionKeys_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionKeys_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionKeys(), false);
    i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTransactionKeys_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

