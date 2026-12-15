// Generated Code Do Not Modify

//@class JcOrderHistoryHelper class
//@sel Z_jinit__JcOrderHistoryHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setOrderStatus_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__streetAddress
//@fld Q_f__id
//@fld Q_f__groupId
//@fld Q_f__status
//@fld Q_f__newStatus
fn jsd_JcOrderHistoryHelper() {
    Cpp.jr_sinit(K_JcOrderHistoryHelper, 0);
}
fn jdesc_JcOrderHistoryHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderHistoryHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderHistoryHelper, "JcOrderHistoryHelper", "taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__propertiesHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streetAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__status, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newStatus, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHistoryHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__setOrderStatus_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderHistoryHelper() {
    s_JcOrderHistoryHelper_m_jclinit_0();
}
fn jdisp_JcOrderHistoryHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderHistoryHelper_2) { return i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcOrderHistoryHelper_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__setOrderStatus_0) { return i_JcOrderHistoryHelper_m_jm__setOrderStatus_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderHistoryHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderHistoryHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOrderHistoryHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcOrderHistoryHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderHistoryHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderHistoryHelper(), false);
    i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS);
    jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newStatus, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__storeName, Cpp.jn())) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistoryHelper_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_GROUP);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupId, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newStatus);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__newStatus, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOrderHistoryHelper_m_jm__setOrderStatus_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__orderReviewInterface: Cpp.JV = Cpp.jn();
    var v_l__status: Cpp.JV = Cpp.jn();
    var v_l__orderHistoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_str(Cpp.jr_s("Status successfully set to: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__status);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__success = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt2 = s_JcOrderHistoryFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__orderReviewInterface = jt2;
        jt1 = jr_send(v_l__orderReviewInterface, Z_jm__getStatus_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__status = jt1;
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLED);
        jt2 = jr_send(v_l__status, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = jr_str(Cpp.jr_s("Order "));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__id);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" Already Cancelled<br/>"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            return jt7;
        } else {
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPED);
            jt2 = jr_send(v_l__status, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = jr_str(Cpp.jr_s("Order "));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__id);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" Already Shipped. You can't cancel a shipped order.<br/>"));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                return jt7;
            } else {
                jss_JcOrderHistoryData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSING);
                jt2 = jr_send(v_l__status, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                    jt1 = jr_str(Cpp.jr_s("Order "));
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__id);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_str(jt2);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_cat(jt1, jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_str(Cpp.jr_s(" has been cancelled.<br/>"));
                    if (Cpp.jxp) { break; }
                    jt7 = jr_cat(jt5, jt6);
                    if (Cpp.jxp) { break; }
                    return jt7;
                } else {
                    jss_JcOrderHistoryData();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPED);
                    jt2 = jr_send(v_l__status, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                        jt1 = jr_str(Cpp.jr_s("Order "));
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__id);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_str(jt2);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_cat(jt1, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_str(jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_str(Cpp.jr_s(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"));
                        if (Cpp.jxp) { break; }
                        jt7 = jr_cat(jt5, jt6);
                        if (Cpp.jxp) { break; }
                        return jt7;
                    } else {
                        jss_JcOrderHistoryData();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSING);
                        jt2 = jr_send(v_l__status, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
                            if (Cpp.jxp) { break; }
                            v_l__orderHistoryEntityInterface = jt1;
                            jt1 = Cpp.jr_getf(jthis, Q_f__id);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__newStatus);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__setStatus_2, Cpp.jr_a2(jt1, jt2));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_str(Cpp.jr_s("Order "));
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__id);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_str(jt2);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_cat(jt1, jt3);
                            if (Cpp.jxp) { break; }
                            jt5 = jr_str(jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_str(Cpp.jr_s(" has been cancelled.<br/>"));
                            if (Cpp.jxp) { break; }
                            jt7 = jr_cat(jt5, jt6);
                            if (Cpp.jxp) { break; }
                            return jt7;
                        }
                    }
                }
            }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("setOrderStatus()")));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jr_s("Error Setting Order Status");
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to set order status");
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setOrderStatus()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_str(v_l__error);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("<br/>"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("Exception: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_cat(jt7, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_str(jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(Cpp.jr_s("<br/>"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_cat(jt10, jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt12;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

