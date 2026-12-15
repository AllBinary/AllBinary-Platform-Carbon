// Generated Code Do Not Modify

//@class JcPaymentGatewayEncryptedMapping class
//@sel Z_jinit__JcPaymentGatewayEncryptedMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__paymentGatewayInterface
fn jsd_JcPaymentGatewayEncryptedMapping() {
    Cpp.jr_sinit(K_JcPaymentGatewayEncryptedMapping, 0);
}
fn jdesc_JcPaymentGatewayEncryptedMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayEncryptedMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayEncryptedMapping, "JcPaymentGatewayEncryptedMapping", "org.allbinary.business.user.commerce.money.payment.gateway", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_slot(d, Q_f__paymentGatewayInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayEncryptedMapping_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayEncryptedMapping() {
    s_JcPaymentGatewayEncryptedMapping_m_jclinit_0();
}
fn jdisp_JcPaymentGatewayEncryptedMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayEncryptedMapping_1) { return i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcPaymentGatewayEncryptedMapping_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcPaymentGatewayEncryptedMapping_m_jm__toVector_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcPaymentGatewayEncryptedMapping_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayEncryptedMapping_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayEncryptedMapping)) {
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayEncryptedMapping_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPaymentGatewayEncryptedMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayEncryptedMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayEncryptedMapping(), false);
    i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(jt1, v_l__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayEncryptedMapping_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPaymentGatewayEncryptedMapping_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toVector_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPaymentGatewayEncryptedMapping_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

