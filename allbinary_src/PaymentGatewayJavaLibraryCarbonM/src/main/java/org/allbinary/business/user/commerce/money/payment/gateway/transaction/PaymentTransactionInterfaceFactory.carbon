// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactory class
//@sel Z_jinit__JcPaymentTransactionInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let X_JcPaymentTransactionInterfaceFactory_f_instance: i32 = 0;
fn jsd_JcPaymentTransactionInterfaceFactory() {
    Cpp.jr_sinit(K_JcPaymentTransactionInterfaceFactory, 1);
    Cpp.jr_sset(K_JcPaymentTransactionInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcPaymentTransactionInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionInterfaceFactory, "JcPaymentTransactionInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionInterfaceFactory() {
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcPaymentTransactionInterfaceFactory() -> Cpp.JV {
    return s_JcPaymentTransactionInterfaceFactory_m_jnew_0();
}
fn jdisp_JcPaymentTransactionInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionInterfaceFactory_0) { return i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionInterfaceFactory)) {
        jt1 = s_JcPaymentTransactionInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentTransactionInterfaceFactory, X_JcPaymentTransactionInterfaceFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentTransactionInterfaceFactory, X_JcPaymentTransactionInterfaceFactory_f_instance);
    return jt1;
}
fn s_JcPaymentTransactionInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionInterfaceFactory(), false);
    i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__orderReview: Cpp.JV = a1;
    var v_l__gatewayName: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var v_l__paymentTransactionInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__paymentTransactionInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__orderReview, Z_jm__getPaymentMethod_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gatewayName = jt1;
        if (not Cpp.jr_jeq(v_l__gatewayName, Cpp.jn())) {
            jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__gatewayName));
            if (Cpp.jxp) { break; }
            v_l__paymentType = jt2;
            jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentTransactionInterfaceFactoryInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__paymentTransactionInterfaceFactoryInterface = jt1;
            jt1 = jr_send(v_l__paymentTransactionInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(v_l__orderReview));
            if (Cpp.jxp) { break; }
            v_l__paymentTransactionInterface = jt1;
            return v_l__paymentTransactionInterface;
        }
        jt1 = jr_str(Cpp.jr_s("Failed to create PaymentTransactionInterface: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("GatewayName is: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(v_l__gatewayName);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { break; }
        jt7 = s_JcException_m_jnew_1(jt6);
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt7);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__PAYMENTERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate test data"), jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

