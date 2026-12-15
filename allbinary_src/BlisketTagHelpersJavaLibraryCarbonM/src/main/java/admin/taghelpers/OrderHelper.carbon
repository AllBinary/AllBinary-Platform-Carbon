// Generated Code Do Not Modify

//@class JcOrderHelper class
//@sel Z_jinit__JcOrderHelper_2
//@sel Z_jm__setPaymentGateway_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
fn jsd_JcOrderHelper() {
    Cpp.jr_sinit(K_JcOrderHelper, 0);
}
fn jdesc_JcOrderHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderHelper, "JcOrderHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__propertiesHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHelper_2);
    Cpp.jr_add_sel(d, Z_jm__setPaymentGateway_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderHelper() {
    s_JcOrderHelper_m_jclinit_0();
}
fn jdisp_JcOrderHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderHelper_2) { return i_JcOrderHelper_m_jinit__JcOrderHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setPaymentGateway_0) { return i_JcOrderHelper_m_jm__setPaymentGateway_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcOrderHelper_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOrderHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcOrderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderHelper(), false);
    i_JcOrderHelper_m_jinit__JcOrderHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHelper_m_jinit__JcOrderHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__propertiesHashMap, v_l__propertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt3;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__propertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWeblisketSession_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weblisketSession, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHelper_m_jm__setPaymentGateway_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayBoolean: Cpp.JV = Cpp.jn();
    var v_l__orderInterface: Cpp.JV = Cpp.jn();
    var v_l__requestPaymentGateway: Cpp.JV = Cpp.jn();
    var v_l__paymentGatewayEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__paymentTypeVector: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var v_l__paymentGatewayInterface: Cpp.JV = Cpp.jn();
    var v_l__paymentGateway: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__ex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        v_l__paymentGatewayBoolean = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__orderInterface = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__requestPaymentGateway = jt4;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__requestPaymentGateway));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setPaymentMethod_1, Cpp.jr_a1(v_l__requestPaymentGateway));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__orderInterface, Z_jm__setPaymentMethod_1, Cpp.jr_a1(v_l__requestPaymentGateway));
            if (Cpp.jxp) { break; }
            v_l__paymentGatewayBoolean = Cpp.jB(true);
        }
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__paymentGatewayEntityInterface = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__findPaymentTypeVectorByStore_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__paymentTypeVector = jt3;
        jt1 = jr_send(v_l__paymentTypeVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            jt1 = jr_send(v_l__paymentTypeVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__paymentType = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__getPaymentGatewayInterface_2, Cpp.jr_a2(jt2, v_l__paymentType));
            if (Cpp.jxp) { break; }
            v_l__paymentGatewayInterface = jt3;
            jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__paymentGateway = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setPaymentMethod_1, Cpp.jr_a1(v_l__paymentGateway));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__orderInterface, Z_jm__setPaymentMethod_1, Cpp.jr_a1(v_l__paymentGateway));
            if (Cpp.jxp) { break; }
            v_l__paymentGatewayBoolean = Cpp.jB(true);
        }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Successfully set PaymentGateway Order: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__orderInterface, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__orderInterface, Z_jm__getPaymentMethod_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("setPaymentGateway()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__paymentGatewayBoolean;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Failed to set PaymentGateway for Order: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                while (true) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__orderInterface = jt2;
                    if (not Cpp.jr_jeq(v_l__orderInterface, Cpp.jn())) {
                        jt1 = jr_send(v_l__orderInterface, Z_jm__getId_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__orderInterface, Z_jm__getPaymentMethod_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                    }
                    break;
                }
                if (Cpp.jxp) {
                    jex2 = jr_caught();
                    if (Cpp.jr_catch_match(jex2, "JcException")) {
                        Cpp.jr_clear();
                        v_l__ex = jex2;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Exception Getting")));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("setPaymentGateway()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHelper_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__order: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__ex: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__order = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__order, Z_jm__setStoreName_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcOrderProcessorUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__process_2, Cpp.jr_a2(jt3, v_l__order));
        if (Cpp.jxp) { break; }
        v_l__result = jt4;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Successfully Processed Order: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__result);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processOrder()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Failed to Process Order: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__ex = jex2;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Exception Getting Id")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__error = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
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
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

