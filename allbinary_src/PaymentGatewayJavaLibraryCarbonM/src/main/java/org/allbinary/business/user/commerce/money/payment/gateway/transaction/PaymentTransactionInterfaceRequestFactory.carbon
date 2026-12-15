// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceRequestFactory class
//@sel Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__generateFromTestData_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcPaymentTransactionInterfaceRequestFactory_f_instance: i32 = 0;
fn jsd_JcPaymentTransactionInterfaceRequestFactory() {
    Cpp.jr_sinit(K_JcPaymentTransactionInterfaceRequestFactory, 1);
    Cpp.jr_sset(K_JcPaymentTransactionInterfaceRequestFactory, 0, Cpp.jn());
}
fn jdesc_JcPaymentTransactionInterfaceRequestFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionInterfaceRequestFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionInterfaceRequestFactory, "JcPaymentTransactionInterfaceRequestFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__generateFromTestData_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionInterfaceRequestFactory() {
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
}
fn jnewi_JcPaymentTransactionInterfaceRequestFactory() -> Cpp.JV {
    return s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0();
}
fn jdisp_JcPaymentTransactionInterfaceRequestFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0) { return i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateFromTestData_1) { return i_JcPaymentTransactionInterfaceRequestFactory_m_jm__generateFromTestData_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionInterfaceRequestFactory)) {
        jt1 = s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentTransactionInterfaceRequestFactory, X_JcPaymentTransactionInterfaceRequestFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentTransactionInterfaceRequestFactory, X_JcPaymentTransactionInterfaceRequestFactory_f_instance);
    return jt1;
}
fn s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionInterfaceRequestFactory(), false);
    i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__pageContext: Cpp.JV = Cpp.jn();
    var v_l__httpServletRequest: Cpp.JV = Cpp.jn();
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__propertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__weblisketSession: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__order: Cpp.JV = Cpp.jn();
    var v_l__orderId: Cpp.JV = Cpp.jn();
    var v_l__orderHistoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__orderReview: Cpp.JV = Cpp.jn();
    var v_l__orderPaymentInfo: Cpp.JV = Cpp.jn();
    var v_l__paymentTransactionInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__pageContext = jt1;
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__httpServletRequest = jt1;
        jss_JcGLOBALS2();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_ADMINCOMMAND);
        jt2 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__command = jt2;
        jb1 = not Cpp.jr_jeq(v_l__command, Cpp.jn());
        if (jb1) {
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR);
            jt2 = jr_send(v_l__command, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__generateFromTestData_1, Cpp.jr_a1(v_l__transformInfoInterface));
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__propertiesHashMap = jt1;
            jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
            if (Cpp.jxp) { break; }
            v_l__weblisketSession = jt1;
            jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__storeFrontInterface = jt2;
            jt1 = jr_send(v_l__weblisketSession, Z_jm__getOrder_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__order = jt1;
            jt1 = jr_send(v_l__order, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__orderId = jt1;
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__orderHistoryEntityInterface = jt1;
            jt1 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getOrder_1, Cpp.jr_a1(v_l__orderId));
            if (Cpp.jxp) { break; }
            v_l__orderReview = jt1;
            jt1 = jr_send(v_l__orderReview, Z_jm__getPaymentInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__orderPaymentInfo = jt1;
            jt1 = s_JcTransactionTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SALE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__orderPaymentInfo, Z_jm__setTransactionType_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt1 = s_JcTenderTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CREDITCARD);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__orderPaymentInfo, Z_jm__setTenderType_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__orderReview, Z_jm__setPaymentInfo_1, Cpp.jr_a1(v_l__orderPaymentInfo));
            if (Cpp.jxp) { break; }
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
                jt2 = jr_send(v_l__orderReview, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("getPaymentTransactionInterface()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__orderReview));
            if (Cpp.jxp) { break; }
            v_l__paymentTransactionInterface = jt2;
            return v_l__paymentTransactionInterface;
        }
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
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getPaymentTransactionInterface()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTransactionInterfaceRequestFactory_m_jm__generateFromTestData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__propertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__pageContext: Cpp.JV = Cpp.jn();
    var v_l__weblisketSession: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__httpServletRequest: Cpp.JV = Cpp.jn();
    var v_l__gatewayName: Cpp.JV = Cpp.jn();
    var v_l__transactionType: Cpp.JV = Cpp.jn();
    var v_l__tenderType: Cpp.JV = Cpp.jn();
    var v_l__payment: Cpp.JV = Cpp.jn();
    var v_l__orderReview: Cpp.JV = Cpp.jn();
    var v_l__orderId: Cpp.JV = Cpp.jn();
    var v_l__account: Cpp.JV = Cpp.jn();
    var v_l__expirationDate: Cpp.JV = Cpp.jn();
    var v_l__checkNumber: Cpp.JV = Cpp.jn();
    var v_l__driversLicense: Cpp.JV = Cpp.jn();
    var v_l__magneticInkCheckReader: Cpp.JV = Cpp.jn();
    var v_l__aba: Cpp.JV = Cpp.jn();
    var v_l__accountType: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__street: Cpp.JV = Cpp.jn();
    var v_l__city: Cpp.JV = Cpp.jn();
    var v_l__state: Cpp.JV = Cpp.jn();
    var v_l__zip: Cpp.JV = Cpp.jn();
    var v_l__streetAddress: Cpp.JV = Cpp.jn();
    var v_l__email: Cpp.JV = Cpp.jn();
    var v_l__amount: Cpp.JV = Cpp.jn();
    var v_l__paymentTransactionInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__propertiesHashMap = jt1;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__pageContext = jt1;
        jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
        if (Cpp.jxp) { break; }
        v_l__weblisketSession = jt1;
        jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt2;
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__httpServletRequest = jt1;
        jt1 = jr_send(v_l__weblisketSession, Z_jm__getPaymentMethod_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gatewayName = jt1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__gatewayName));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jss_JcPaymentGatewayData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__gatewayName = jt3;
        }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TRANSACTIONTYPE);
        jt2 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__transactionType = jt2;
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TENDERTYPE);
        jt2 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__tenderType = jt2;
        jt1 = s_JcPayment_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__payment = jt1;
        jt1 = jr_send(v_l__payment, Z_jm__setTransactionType_1, Cpp.jr_a1(v_l__transactionType));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__payment, Z_jm__setTenderType_1, Cpp.jr_a1(v_l__tenderType));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasket_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcOrderHistory_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__orderReview = jt2;
        jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__orderReview, Z_jm__setStoreName_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__orderReview, Z_jm__setPaymentMethod_1, Cpp.jr_a1(v_l__gatewayName));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__orderReview, Z_jm__setUserName_1, Cpp.jr_a1(Cpp.jr_s("testing")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("orderNumber")));
        if (Cpp.jxp) { break; }
        v_l__orderId = jt1;
        jb1 = Cpp.jr_jeq(v_l__orderId, Cpp.jn());
        if (not jb1) {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__orderId, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
        }
        if (jb1) {
            jt1 = s_JcOrderIdGenerator_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getNext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__orderId = jt2;
            jt1 = jr_send(v_l__orderReview, Z_jm__setId_1, Cpp.jr_a1(v_l__orderId));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("account")));
            if (Cpp.jxp) { break; }
            v_l__account = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("expirationDate")));
            if (Cpp.jxp) { break; }
            v_l__expirationDate = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("checkNumber")));
            if (Cpp.jxp) { break; }
            v_l__checkNumber = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("driversLicense")));
            if (Cpp.jxp) { break; }
            v_l__driversLicense = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("magneticInkCheckReader")));
            if (Cpp.jxp) { break; }
            v_l__magneticInkCheckReader = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("aba")));
            if (Cpp.jxp) { break; }
            v_l__aba = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("accountType")));
            if (Cpp.jxp) { break; }
            v_l__accountType = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("name")));
            if (Cpp.jxp) { break; }
            v_l__name = jt1;
            jt1 = jr_send(v_l__payment, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setNumber_1, Cpp.jr_a1(v_l__account));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setExpiration_1, Cpp.jr_a1(v_l__expirationDate));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setCheckNumber_1, Cpp.jr_a1(v_l__checkNumber));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setDriversLicense_1, Cpp.jr_a1(v_l__driversLicense));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setMagneticInkCheckReader_1, Cpp.jr_a1(v_l__magneticInkCheckReader));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setAba_1, Cpp.jr_a1(v_l__aba));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__payment, Z_jm__setAccountType_1, Cpp.jr_a1(v_l__accountType));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("street")));
            if (Cpp.jxp) { break; }
            v_l__street = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("city")));
            if (Cpp.jxp) { break; }
            v_l__city = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("state")));
            if (Cpp.jxp) { break; }
            v_l__state = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("zip")));
            if (Cpp.jxp) { break; }
            v_l__zip = jt1;
            jt1 = s_JcStreetAddress_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__streetAddress = jt1;
            jt1 = jr_send(v_l__streetAddress, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__streetAddress, Z_jm__setStreet_1, Cpp.jr_a1(v_l__street));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__streetAddress, Z_jm__setCity_1, Cpp.jr_a1(v_l__city));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__streetAddress, Z_jm__setState_1, Cpp.jr_a1(v_l__state));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__streetAddress, Z_jm__setCode_1, Cpp.jr_a1(v_l__zip));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("email")));
            if (Cpp.jxp) { break; }
            v_l__email = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, Cpp.jr_a1(Cpp.jr_s("amount")));
            if (Cpp.jxp) { break; }
            v_l__amount = jt1;
            jt1 = s_JcMoney_m_jnew_1(v_l__amount);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__orderReview, Z_jm__setTotal_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__orderReview, Z_jm__setBillingAddress_1, Cpp.jr_a1(v_l__streetAddress));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(v_l__orderReview, Z_jm__setId_1, Cpp.jr_a1(v_l__orderId));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__orderReview, Z_jm__setPaymentInfo_1, Cpp.jr_a1(v_l__payment));
        if (Cpp.jxp) { break; }
        jt1 = s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__orderReview));
        if (Cpp.jxp) { break; }
        v_l__paymentTransactionInterface = jt2;
        return v_l__paymentTransactionInterface;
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
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generatePaymentTransactionInterfaceFromTestData()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

