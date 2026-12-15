// Generated Code Do Not Modify

//@class JcPaymentType class
//@sel Z_jinit__JcPaymentType_1
//@sel Z_jinit__JcPaymentType_3
//@sel Z_jm__getPaymentTransactionInterfaceFactoryInterface_0
//@sel Z_jm__getPaymentProcessorInterfaceFactoryInterface_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getBasicPaymentType_0
//@fld Q_f__basicPaymentType
//@fld Q_f__paymentTransactionInterfaceFactoryInterface
//@fld Q_f__paymentProcessorInterfaceFactoryInterface
fn jsd_JcPaymentType() {
    Cpp.jr_sinit(K_JcPaymentType, 0);
}
fn jdesc_JcPaymentType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentType, "JcPaymentType", "org.allbinary.business.user.commerce.money.payment.types", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__basicPaymentType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentTransactionInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentProcessorInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentType_1);
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentType_3);
    Cpp.jr_add_sel(d, Z_jm__getPaymentTransactionInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentProcessorInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicPaymentType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentType() {
    s_JcPaymentType_m_jclinit_0();
}
fn jdisp_JcPaymentType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentType_1) { return i_JcPaymentType_m_jinit__JcPaymentType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcPaymentType_3) { return i_JcPaymentType_m_jinit__JcPaymentType_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getPaymentTransactionInterfaceFactoryInterface_0) { return i_JcPaymentType_m_jm__getPaymentTransactionInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__getPaymentProcessorInterfaceFactoryInterface_0) { return i_JcPaymentType_m_jm__getPaymentProcessorInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcPaymentType_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcPaymentType_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getBasicPaymentType_0) { return i_JcPaymentType_m_jm__getBasicPaymentType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentType)) {
    }
    return Cpp.jn();
}
fn s_JcPaymentType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicPaymentType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentType(), false);
    i_JcPaymentType_m_jinit__JcPaymentType_1(jt1, v_l__basicPaymentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentType_m_jinit__JcPaymentType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicPaymentType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicPaymentType, v_l__basicPaymentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPaymentType_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__basicPaymentType: Cpp.JV = a1;
    var v_l__paymentTransactionInterfaceFactoryInterface: Cpp.JV = a2;
    var v_l__paymentProcessorInterfaceFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentType(), false);
    i_JcPaymentType_m_jinit__JcPaymentType_3(jt1, v_l__basicPaymentType, v_l__paymentTransactionInterfaceFactoryInterface, v_l__paymentProcessorInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentType_m_jinit__JcPaymentType_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__basicPaymentType: Cpp.JV = a1;
    var v_l__paymentTransactionInterfaceFactoryInterface: Cpp.JV = a2;
    var v_l__paymentProcessorInterfaceFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicPaymentType, v_l__basicPaymentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface, v_l__paymentTransactionInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface, v_l__paymentProcessorInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentType_m_jm__getPaymentTransactionInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("PaymentTransactionInterfaceFactoryInterface is Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentType_m_jm__getPaymentProcessorInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("PaymentProcessorInterfaceFactoryInterface is Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentType_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getBasicPaymentType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vector, Z_jm__addAllList_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__vector;
}
fn i_JcPaymentType_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(jthis, Z_jm__getBasicPaymentType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__putAll_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hashMap;
}
fn i_JcPaymentType_m_jm__getBasicPaymentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicPaymentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

