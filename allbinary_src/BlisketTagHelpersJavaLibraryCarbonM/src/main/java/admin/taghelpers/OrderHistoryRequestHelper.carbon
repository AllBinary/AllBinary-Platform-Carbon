// Generated Code Do Not Modify

//@class JcOrderHistoryRequestHelper class
//@sel Z_jinit__JcOrderHistoryRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setOrderStatus_0
//@sel Z_jm__setOrderStatus_1
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__groupId
//@fld Q_f__status
fn jsd_JcOrderHistoryRequestHelper() {
    Cpp.jr_sinit(K_JcOrderHistoryRequestHelper, 0);
}
fn jdesc_JcOrderHistoryRequestHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderHistoryRequestHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderHistoryRequestHelper, "JcOrderHistoryRequestHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__status, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHistoryRequestHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__setOrderStatus_0);
    Cpp.jr_add_sel(d, Z_jm__setOrderStatus_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderHistoryRequestHelper() {
    s_JcOrderHistoryRequestHelper_m_jclinit_0();
}
fn jdisp_JcOrderHistoryRequestHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderHistoryRequestHelper_2) { return i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcOrderHistoryRequestHelper_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__setOrderStatus_0) { return i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_0(jthis); }
    if (s == Z_jm__setOrderStatus_1) { return i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderHistoryRequestHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderHistoryRequestHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOrderHistoryRequestHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcOrderHistoryRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderHistoryRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderHistoryRequestHelper(), false);
    i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistoryRequestHelper_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__status, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__groupId);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = s_JcOrderItemsEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__id);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__isEverythingShipped_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt3)) {
                jss_JcOrderHistoryData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPED);
                Cpp.jr_setf(jthis, Q_f__status, jt1);
                if (Cpp.jxp) { break; }
            } else {
                jss_JcOrderHistoryData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPED);
                Cpp.jr_setf(jthis, Q_f__status, jt1);
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_str(Cpp.jr_s("Status successfully set to: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__status);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__success = jt4;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__status);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__setStatus_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Success"), jthis, Cpp.jr_s("setOrderStatus()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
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
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newStatus: Cpp.JV = a1;
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__orderHistory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        if (Cpp.jr_jeq(v_l__newStatus, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__status);
            if (Cpp.jxp) { break; }
            v_l__newStatus = jt1;
        }
        jt1 = jr_str(Cpp.jr_s("Status successfully set to: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_str(v_l__newStatus);
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        v_l__success = jt3;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__setStatus_2, Cpp.jr_a2(jt2, v_l__newStatus));
        if (Cpp.jxp) { break; }
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getOrder_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__orderHistory = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt2 = s_JcOrderStatusEmail_m_jnew_2(jt1, v_l__orderHistory);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Success"), jthis, Cpp.jr_s("setOrderStatus()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to view order table");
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setOrderStatus(newStatus)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

