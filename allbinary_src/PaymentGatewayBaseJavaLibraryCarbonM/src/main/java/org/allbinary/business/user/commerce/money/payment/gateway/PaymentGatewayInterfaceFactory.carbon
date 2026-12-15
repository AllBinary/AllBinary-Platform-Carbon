// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactory class
//@sel Z_jinit__JcPaymentGatewayInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
//@sel Z_jm__getInstance____3_1
//@fld Q_f__logUtil
fn jsd_JcPaymentGatewayInterfaceFactory() {
    Cpp.jr_sinit(K_JcPaymentGatewayInterfaceFactory, 0);
}
fn jdesc_JcPaymentGatewayInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayInterfaceFactory, "JcPaymentGatewayInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaymentGatewayInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____3_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayInterfaceFactory() {
    s_JcPaymentGatewayInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcPaymentGatewayInterfaceFactory() -> Cpp.JV {
    return s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
}
fn jdisp_JcPaymentGatewayInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayInterfaceFactory_0) { return i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____1_1) { return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____2_1) { return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____3_1) { return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____3_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentGatewayInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayInterfaceFactory(), false);
    i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__getInstance____1_1), Cpp.jr_sel(Z_jm__getInstance____2_1), Cpp.jr_sel(Z_jm__getInstance____3_1)), "jm_getInstance__1|jm_getInstance__2|jm_getInstance__3", "L:JcHttpServletRequest|L:JcBasicPaymentType|L:JcHashMap", Cpp.jr_a1(v_l__httpServletRequest));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__PAYMENT);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Getting"), jthis, jt2));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcRequestParams_m_jnew_1(v_l__httpServletRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        return jt3;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getInstance(HttpServletRequest)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentType: Cpp.JV = a1;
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
    jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInstance_1, Cpp.jr_a1(v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__gatewayName: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var v_l__paymentGatewayInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__gatewayName = jt3;
        jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__gatewayName));
        if (Cpp.jxp) { break; }
        v_l__paymentType = jt2;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__PAYMENT);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Getting PaymentGatewayInterface for PaymentType: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(Cpp.jr_s(" with: "));
            if (Cpp.jxp) { break; }
            jt8 = jr_cat(jt6, jt7);
            if (Cpp.jxp) { break; }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { break; }
            jt10 = jr_str(v_l__hashMap);
            if (Cpp.jxp) { break; }
            jt11 = jr_cat(jt9, jt10);
            if (Cpp.jxp) { break; }
            jt12 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { break; }
            jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt12));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentGatewayInterfaceFactoryInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__paymentGatewayInterfaceFactoryInterface = jt1;
        jt1 = jr_send(v_l__paymentGatewayInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(v_l__hashMap));
        if (Cpp.jxp) { break; }
        return jt1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

