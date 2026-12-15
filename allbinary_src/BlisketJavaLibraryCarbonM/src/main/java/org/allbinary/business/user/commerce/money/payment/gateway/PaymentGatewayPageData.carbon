// Generated Code Do Not Modify

//@class JcPaymentGatewayPageData class
//@sel Z_jinit__JcPaymentGatewayPageData_2
//@fld Q_f__MAKEPAYMENT
//@fld Q_f__CHECKOUT
//@fld Q_f__SHIPPING
//@fld Q_f__SHIPPINGADDRESS
//@fld Q_f__SHIPPINGADDRESSACTION
//@fld Q_f__BILLINGADDRESS
//@fld Q_f__PAYMENT
//@fld Q_f__AUTHORIZE
//@fld Q_f__FINISH
let X_JcPaymentGatewayPageData_f_EXTENSION: i32 = 0;
let X_JcPaymentGatewayPageData_f_NAME: i32 = 1;
let X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT: i32 = 2;
let X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS: i32 = 3;
let X_JcPaymentGatewayPageData_f_STARTCHECKOUT: i32 = 4;
fn jsd_JcPaymentGatewayPageData() {
    Cpp.jr_sinit(K_JcPaymentGatewayPageData, 5);
    Cpp.jr_sset(K_JcPaymentGatewayPageData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentGatewayPageData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentGatewayPageData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentGatewayPageData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentGatewayPageData, 4, Cpp.jn());
}
fn jdesc_JcPaymentGatewayPageData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayPageData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayPageData, "JcPaymentGatewayPageData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAKEPAYMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHECKOUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGADDRESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGADDRESSACTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BILLINGADDRESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUTHORIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FINISH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayPageData_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayPageData() {
    s_JcPaymentGatewayPageData_m_jclinit_0();
}
fn jdisp_JcPaymentGatewayPageData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayPageData_2) { return i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayPageData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayPageData)) {
        Cpp.jr_sset(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION, Cpp.jr_s(".jsp"));
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_NAME, jt2);
        Cpp.jr_sset(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT, Cpp.jr_s("MakePayment.jsp"));
        jt1 = jr_str(Cpp.jr_s("PaymentOptions"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS, jt4);
        jt1 = jr_str(Cpp.jr_s("StartCheckout"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_STARTCHECKOUT, jt4);
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayPageData_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__paymentMethod: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPaymentGatewayPageData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayPageData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayPageData(), false);
    i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(jt1, v_l__location, v_l__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__paymentMethod: Cpp.JV = a2;
    var v_l__paymentMethodString: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_NAME);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paymentMethodString = jt4;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__location));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("MakePayment")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAKEPAYMENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Checkout")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHECKOUT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Shipping")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("ShippingAddress")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGADDRESS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("ShippingAddressAction")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGADDRESSACTION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("BillingAddress")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BILLINGADDRESS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Payment")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Authorize")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTHORIZE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__paymentMethodString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("PaymentFinish")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINISH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

