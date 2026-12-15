// Generated Code Do Not Modify

//@class JcBasicPaymentType class
//@sel Z_jinit__JcBasicPaymentType_1
//@sel Z_jinit__JcBasicPaymentType_3
//@sel Z_jm__init_1
//@sel Z_jm__getName_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getPaymentGatewayInterfaceFactoryInterface_0
//@sel Z_jm__getPaymentGatewayDomNodeFactoryInterface_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__value
//@fld Q_f__paymentGatewayInterfaceFactoryInterface
//@fld Q_f__paymentGatewayDomNodeFactoryInterface
fn jsd_JcBasicPaymentType() {
    Cpp.jr_sinit(K_JcBasicPaymentType, 0);
}
fn jdesc_JcBasicPaymentType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicPaymentType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicPaymentType, "JcBasicPaymentType", "org.allbinary.business.user.commerce.money.payment.types", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentGatewayInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentGatewayDomNodeFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPaymentType_1);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPaymentType_3);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentGatewayInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentGatewayDomNodeFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicPaymentType() {
    s_JcBasicPaymentType_m_jclinit_0();
}
fn jdisp_JcBasicPaymentType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicPaymentType_1) { return i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcBasicPaymentType_3) { return i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_1) { return i_JcBasicPaymentType_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcBasicPaymentType_m_jm__getName_0(jthis); }
    if (s == Z_jm__getValue_0) { return i_JcBasicPaymentType_m_jm__getValue_0(jthis); }
    if (s == Z_jm__getPaymentGatewayInterfaceFactoryInterface_0) { return i_JcBasicPaymentType_m_jm__getPaymentGatewayInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__getPaymentGatewayDomNodeFactoryInterface_0) { return i_JcBasicPaymentType_m_jm__getPaymentGatewayDomNodeFactoryInterface_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcBasicPaymentType_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcBasicPaymentType_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcBasicPaymentType_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBasicPaymentType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicPaymentType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicPaymentType)) {
    }
    return Cpp.jn();
}
fn s_JcBasicPaymentType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPaymentType(), false);
    i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(jt1, v_l__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__paymentMethod));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicPaymentType_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    var v_l__paymentGatewayInterfaceFactoryInterface: Cpp.JV = a2;
    var v_l__paymentGatewayDomNodeFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPaymentType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPaymentType(), false);
    i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(jt1, v_l__paymentMethod, v_l__paymentGatewayInterfaceFactoryInterface, v_l__paymentGatewayDomNodeFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    var v_l__paymentGatewayInterfaceFactoryInterface: Cpp.JV = a2;
    var v_l__paymentGatewayDomNodeFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__paymentMethod));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentGatewayInterfaceFactoryInterface, v_l__paymentGatewayInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentGatewayDomNodeFactoryInterface, v_l__paymentGatewayDomNodeFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPaymentType_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__UNDERSCORE: Cpp.JV = Cpp.jn();
    var v_l__replace: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    v_l__UNDERSCORE = Cpp.jr_s("_");
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__UNDERSCORE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__UNDERSCORE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(Cpp.jr_s("-"), v_l__UNDERSCORE));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__replace = jt1;
    jt1 = jr_send(v_l__replace, Z_jm__all_1, Cpp.jr_a1(v_l__paymentMethod));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, v_l__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPaymentType_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jm__getPaymentGatewayInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("PaymentGatewayInterfaceFactoryInterface is Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jm__getPaymentGatewayDomNodeFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayDomNodeFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("PaymentGatewayDomNodeFactoryInterface is Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayDomNodeFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPaymentType_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}
fn i_JcBasicPaymentType_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_VALUE);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcBasicPaymentType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

