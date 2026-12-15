// Generated Code Do Not Modify

//@class JcUpdateOrderHelper class
//@sel Z_jinit__JcUpdateOrderHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__request
//@fld Q_f__entryId
//@fld Q_f__orderId
//@fld Q_f__userName
//@fld Q_f__storeName
//@fld Q_f__shipDate
//@fld Q_f__orderDate
//@fld Q_f__transDate
//@fld Q_f__cancelDate
//@fld Q_f__status
//@fld Q_f__paymentMethod
//@fld Q_f__name
//@fld Q_f__type
//@fld Q_f__expiration
//@fld Q_f__number
//@fld Q_f__encryption
//@fld Q_f__billingName
//@fld Q_f__billingStreet
//@fld Q_f__billingCity
//@fld Q_f__billingState
//@fld Q_f__billingCode
//@fld Q_f__billingCountry
//@fld Q_f__shippingName
//@fld Q_f__shippingStreet
//@fld Q_f__shippingCity
//@fld Q_f__shippingState
//@fld Q_f__shippingCode
//@fld Q_f__shippingCountry
//@fld Q_f__shippingMethodName
//@fld Q_f__subTotal
//@fld Q_f__shippingCost
//@fld Q_f__tax
//@fld Q_f__total
//@fld Q_f__special
//@fld Q_f__userComment
//@fld Q_f__userCancelComment
//@fld Q_f__storeComment
//@fld Q_f__storeCancelComment
fn jsd_JcUpdateOrderHelper() {
    Cpp.jr_sinit(K_JcUpdateOrderHelper, 0);
}
fn jdesc_JcUpdateOrderHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpdateOrderHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpdateOrderHelper, "JcUpdateOrderHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__entryId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__orderId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shipDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__orderDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cancelDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__status, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentMethod, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__expiration, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__number, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__encryption, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingStreet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingCity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingState, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingCode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingCountry, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingStreet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingState, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCountry, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingMethodName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subTotal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCost, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tax, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userComment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userCancelComment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeComment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeCancelComment, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUpdateOrderHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpdateOrderHelper() {
    s_JcUpdateOrderHelper_m_jclinit_0();
}
fn jdisp_JcUpdateOrderHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpdateOrderHelper_2) { return i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcUpdateOrderHelper_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcUpdateOrderHelper_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpdateOrderHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpdateOrderHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUpdateOrderHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUpdateOrderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpdateOrderHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpdateOrderHelper(), false);
    i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpdateOrderHelper_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__entryId, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderId, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeName, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shipDate, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderDate, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transDate, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cancelDate, jt3);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_METHOD);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentMethod, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TYPE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__expiration, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NUMBER);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__number, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__encryption, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_STREET);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingStreet, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_CITY);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingCity, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_STATE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingState, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_CODE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingCode, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_COUNTRY);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingCountry, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STREET);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingStreet, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CITY);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCity, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STATE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingState, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CODE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCode, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_COUNTRY);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCountry, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingMethodName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SUBTOTAL);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subTotal, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPINGCOST);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCost, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tax, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOTAL);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPECIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCOMMENT);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userComment, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCANCELCOMMENT);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userCancelComment, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECOMMENT);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeComment, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECANCELCOMMENT);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeCancelComment, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpdateOrderHelper_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__orderHashMap: Cpp.JV = Cpp.jn();
    var v_l__whereHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Successful update");
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__orderHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__whereHashMap = jt2;
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__ID);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__entryId);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
        jt2 = Cpp.jr_getf(jthis, Q_f__orderId);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__storeName);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE);
        jt2 = Cpp.jr_getf(jthis, Q_f__shipDate);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATE);
        jt2 = Cpp.jr_getf(jthis, Q_f__orderDate);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATE);
        jt2 = Cpp.jr_getf(jthis, Q_f__transDate);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATE);
        jt2 = Cpp.jr_getf(jthis, Q_f__cancelDate);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS);
        jt2 = Cpp.jr_getf(jthis, Q_f__status);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_METHOD);
        jt2 = Cpp.jr_getf(jthis, Q_f__paymentMethod);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NAME);
        jt2 = Cpp.jr_getf(jthis, Q_f__name);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TYPE);
        jt2 = Cpp.jr_getf(jthis, Q_f__type);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION);
        jt2 = Cpp.jr_getf(jthis, Q_f__expiration);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcBillingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_NAME);
        jt2 = Cpp.jr_getf(jthis, Q_f__billingName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcBillingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_STREET);
        jt2 = Cpp.jr_getf(jthis, Q_f__billingStreet);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcBillingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_CITY);
        jt2 = Cpp.jr_getf(jthis, Q_f__billingCity);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcBillingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_STATE);
        jt2 = Cpp.jr_getf(jthis, Q_f__billingState);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcBillingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_CODE);
        jt2 = Cpp.jr_getf(jthis, Q_f__billingCode);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcBillingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_COUNTRY);
        jt2 = Cpp.jr_getf(jthis, Q_f__billingCountry);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_NAME);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STREET);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingStreet);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CITY);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingCity);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STATE);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingState);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CODE);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingCode);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_COUNTRY);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingCountry);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcShippingMethodData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingMethodName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SUBTOTAL);
        jt2 = Cpp.jr_getf(jthis, Q_f__subTotal);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPINGCOST);
        jt2 = Cpp.jr_getf(jthis, Q_f__shippingCost);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX);
        jt2 = Cpp.jr_getf(jthis, Q_f__tax);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOTAL);
        jt2 = Cpp.jr_getf(jthis, Q_f__total);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPECIAL);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__special);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCOMMENT);
        jt2 = Cpp.jr_getf(jthis, Q_f__userComment);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCANCELCOMMENT);
        jt2 = Cpp.jr_getf(jthis, Q_f__userCancelComment);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECOMMENT);
        jt2 = Cpp.jr_getf(jthis, Q_f__storeComment);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECANCELCOMMENT);
        jt2 = Cpp.jr_getf(jthis, Q_f__storeCancelComment);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
        jt2 = Cpp.jr_getf(jthis, Q_f__orderId);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(v_l__whereHashMap, v_l__orderHashMap));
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("update()")));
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
            v_l__error = Cpp.jr_s("Failed to update order table");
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("update()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

