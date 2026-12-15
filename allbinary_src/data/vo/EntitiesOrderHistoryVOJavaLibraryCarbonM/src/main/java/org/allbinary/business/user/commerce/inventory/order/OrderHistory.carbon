// Generated Code Do Not Modify

//@class JcOrderHistory class
//@sel Z_jinit__JcOrderHistory_1
//@sel Z_jinit__JcOrderHistory_2
//@sel Z_jinit__JcOrderHistory____1_2
//@sel Z_jinit__JcOrderHistory____2_2
//@sel Z_jm__setUserName_1
//@sel Z_jm__setDefaultShippingAddress_1
//@sel Z_jm__setBillingAddress_1
//@sel Z_jm__setPaymentInfo_1
//@sel Z_jm__setShipDate_1
//@sel Z_jm__setOrderDate_1
//@sel Z_jm__setTransDate_1
//@sel Z_jm__setCancelDate_1
//@sel Z_jm__setStatus_1
//@sel Z_jm__setSubTotal_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setTaxes_1
//@sel Z_jm__setTotal_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getBillingAddress_0
//@sel Z_jm__getPaymentInfo_0
//@sel Z_jm__getShipDate_0
//@sel Z_jm__getOrderDate_0
//@sel Z_jm__getTransDate_0
//@sel Z_jm__getCancelDate_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getPaymentMethod_0
//@fld Q_f__userName
//@fld Q_f__shippingAddress
//@fld Q_f__billingAddress
//@fld Q_f__payment
//@fld Q_f__shipDate
//@fld Q_f__orderDate
//@fld Q_f__transDate
//@fld Q_f__cancelDate
//@fld Q_f__status
//@fld Q_f__subTotal
//@fld Q_f__shippingCost
//@fld Q_f__taxes
//@fld Q_f__total
fn jsd_JcOrderHistory() {
    Cpp.jr_sinit(K_JcOrderHistory, 0);
}
fn jdesc_JcOrderHistory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderHistory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderHistory, "JcOrderHistory", "org.allbinary.business.user.commerce.inventory.order", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOrder());
    Cpp.jr_add_interface_name(d, "JcOrderHistoryInterface");
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__billingAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__payment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shipDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__orderDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cancelDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__status, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subTotal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCost, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__taxes, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHistory_1);
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHistory_2);
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHistory____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcOrderHistory____2_2);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setDefaultShippingAddress_1);
    Cpp.jr_add_sel(d, Z_jm__setBillingAddress_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setShipDate_1);
    Cpp.jr_add_sel(d, Z_jm__setOrderDate_1);
    Cpp.jr_add_sel(d, Z_jm__setTransDate_1);
    Cpp.jr_add_sel(d, Z_jm__setCancelDate_1);
    Cpp.jr_add_sel(d, Z_jm__setStatus_1);
    Cpp.jr_add_sel(d, Z_jm__setSubTotal_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingCost_1);
    Cpp.jr_add_sel(d, Z_jm__setTaxes_1);
    Cpp.jr_add_sel(d, Z_jm__setTotal_1);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__getBillingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getShipDate_0);
    Cpp.jr_add_sel(d, Z_jm__getOrderDate_0);
    Cpp.jr_add_sel(d, Z_jm__getTransDate_0);
    Cpp.jr_add_sel(d, Z_jm__getCancelDate_0);
    Cpp.jr_add_sel(d, Z_jm__getStatus_0);
    Cpp.jr_add_sel(d, Z_jm__getSubTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingCost_0);
    Cpp.jr_add_sel(d, Z_jm__getTaxes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderHistory() {
    s_JcOrderHistory_m_jclinit_0();
}
fn jdisp_JcOrderHistory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderHistory_1) { return i_JcOrderHistory_m_jinit__JcOrderHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcOrderHistory_2) { return i_JcOrderHistory_m_jinit__JcOrderHistory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcOrderHistory____1_2) { return i_JcOrderHistory_m_jinit__JcOrderHistory____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcOrderHistory____2_2) { return i_JcOrderHistory_m_jinit__JcOrderHistory____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setUserName_1) { return i_JcOrderHistory_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDefaultShippingAddress_1) { return i_JcOrderHistory_m_jm__setDefaultShippingAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBillingAddress_1) { return i_JcOrderHistory_m_jm__setBillingAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentInfo_1) { return i_JcOrderHistory_m_jm__setPaymentInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShipDate_1) { return i_JcOrderHistory_m_jm__setShipDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOrderDate_1) { return i_JcOrderHistory_m_jm__setOrderDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTransDate_1) { return i_JcOrderHistory_m_jm__setTransDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCancelDate_1) { return i_JcOrderHistory_m_jm__setCancelDate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStatus_1) { return i_JcOrderHistory_m_jm__setStatus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSubTotal_1) { return i_JcOrderHistory_m_jm__setSubTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingCost_1) { return i_JcOrderHistory_m_jm__setShippingCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTaxes_1) { return i_JcOrderHistory_m_jm__setTaxes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTotal_1) { return i_JcOrderHistory_m_jm__setTotal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcOrderHistory_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getShippingAddress_0) { return i_JcOrderHistory_m_jm__getShippingAddress_0(jthis); }
    if (s == Z_jm__getBillingAddress_0) { return i_JcOrderHistory_m_jm__getBillingAddress_0(jthis); }
    if (s == Z_jm__getPaymentInfo_0) { return i_JcOrderHistory_m_jm__getPaymentInfo_0(jthis); }
    if (s == Z_jm__getShipDate_0) { return i_JcOrderHistory_m_jm__getShipDate_0(jthis); }
    if (s == Z_jm__getOrderDate_0) { return i_JcOrderHistory_m_jm__getOrderDate_0(jthis); }
    if (s == Z_jm__getTransDate_0) { return i_JcOrderHistory_m_jm__getTransDate_0(jthis); }
    if (s == Z_jm__getCancelDate_0) { return i_JcOrderHistory_m_jm__getCancelDate_0(jthis); }
    if (s == Z_jm__getStatus_0) { return i_JcOrderHistory_m_jm__getStatus_0(jthis); }
    if (s == Z_jm__getSubTotal_0) { return i_JcOrderHistory_m_jm__getSubTotal_0(jthis); }
    if (s == Z_jm__getShippingCost_0) { return i_JcOrderHistory_m_jm__getShippingCost_0(jthis); }
    if (s == Z_jm__getTaxes_0) { return i_JcOrderHistory_m_jm__getTaxes_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcOrderHistory_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcOrderHistory_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcOrderHistory_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcOrderHistory_m_jm__getPaymentMethod_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderHistory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderHistory)) {
        jt1 = s_JcOrder_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOrderHistory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basketInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOrderHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderHistory(), false);
    i_JcOrderHistory_m_jinit__JcOrderHistory_1(jt1, v_l__basketInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basketInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcOrder_m_jinit__JcOrder_1(jthis, v_l__basketInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrderHistory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basketInterface: Cpp.JV = a1;
    var v_l__orderHistory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcOrderHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderHistory(), false);
    i_JcOrderHistory_m_jinit__JcOrderHistory_2(jt1, v_l__basketInterface, v_l__orderHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basketInterface: Cpp.JV = a1;
    var v_l__orderHistory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcOrderHistory____1_2), Cpp.jr_sel(Z_jinit__JcOrderHistory____2_2)), "jinit_JcOrderHistory__1|jinit_JcOrderHistory__2", "L:JcBasketInterface,L:JcOrderHistory|L:JcBasketInterface,L:JcHashMap", Cpp.jr_a2(v_l__basketInterface, v_l__orderHistory));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basketInterface: Cpp.JV = a1;
    var v_l__orderHistory: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__orderHistory, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__orderHistory, Z_jm__getShippingMethod_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__orderHistory, Z_jm__getSpecial_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__orderHistory, Z_jm__getPaymentMethod_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcOrder_m_jinit__JcOrder_6(jthis, jt1, v_l__basketInterface, jt2, jt3, jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getShippingAddress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingAddress, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getBillingAddress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingAddress, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getPaymentInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__payment, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getShipDate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shipDate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getOrderDate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderDate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getTransDate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transDate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getCancelDate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cancelDate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStatus_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__status, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getSubTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subTotal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getShippingCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCost, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getTaxes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__taxes, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getUserComments_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserComments_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getUserCancelComments_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserCancelComments_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreComments_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreComments_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreCancelComments_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreCancelComments_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basketInterface: Cpp.JV = a1;
    var v_l__orderHistoryHashMap: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
    jt5 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
    jt7 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__SPECIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_METHOD);
    jt12 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = i_JcOrder_m_jinit__JcOrder_6(jthis, jt3, v_l__basketInterface, jt5, jt7, jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_NAME);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STREET);
    jt4 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CITY);
    jt6 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STATE);
    jt8 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CODE);
    jt10 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_COUNTRY);
    jt12 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = s_JcStreetAddress_m_jnew_6(jt2, jt4, jt6, jt8, jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingAddress, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_NAME);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_STREET);
    jt4 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_CITY);
    jt6 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_STATE);
    jt8 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_CODE);
    jt10 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_COUNTRY);
    jt12 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = s_JcStreetAddress_m_jnew_6(jt2, jt4, jt6, jt8, jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__billingAddress, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPayment_m_jnew_1(v_l__orderHistoryHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__payment, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATE);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderDate, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shipDate, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATE);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transDate, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATE);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cancelDate, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__status, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SUBTOTAL);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subTotal, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOTAL);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPINGCOST);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCost, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__taxes, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCOMMENT);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCANCELCOMMENT);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserCancelComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECOMMENT);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECANCELCOMMENT);
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreCancelComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setDefaultShippingAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__shippingAddress: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shippingAddress, v_l__shippingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setBillingAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__billingAddress: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__billingAddress, v_l__billingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setPaymentInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__payment: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__payment, v_l__payment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setShipDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shipDate, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setOrderDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__orderDate, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setTransDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__transDate, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setCancelDate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cancelDate, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setStatus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__status, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setSubTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__subTotal, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setShippingCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shippingCost, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setTaxes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__taxes, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__setTotal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__total, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderHistory_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getShippingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getBillingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__billingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getPaymentInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__payment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getShipDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shipDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getOrderDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__orderDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getTransDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getCancelDate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getStatus_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__status);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getSubTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__subTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getShippingCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getTaxes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__taxes);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistory_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATE);
    jt2 = Cpp.jr_getf(jthis, Q_f__orderDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE);
    jt2 = Cpp.jr_getf(jthis, Q_f__shipDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATE);
    jt2 = Cpp.jr_getf(jthis, Q_f__transDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATE);
    jt2 = Cpp.jr_getf(jthis, Q_f__cancelDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATEFORMATTED);
    jt2 = Cpp.jr_getf(jthis, Q_f__orderDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDate_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATEFORMATTED);
    jt2 = Cpp.jr_getf(jthis, Q_f__shipDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDate_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATEFORMATTED);
    jt2 = Cpp.jr_getf(jthis, Q_f__transDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDate_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATEFORMATTED);
    jt2 = Cpp.jr_getf(jthis, Q_f__cancelDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDate_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS);
    jt2 = Cpp.jr_getf(jthis, Q_f__status);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SUBTOTAL);
    jt2 = Cpp.jr_getf(jthis, Q_f__subTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOTAL);
    jt2 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPINGCOST);
    jt2 = Cpp.jr_getf(jthis, Q_f__shippingCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX);
    jt2 = Cpp.jr_getf(jthis, Q_f__taxes);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcOrderHistory_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__billingAddressNode: Cpp.JV = Cpp.jn();
    var v_l__shippingAddressNode: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERHISTORY);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBillingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBillingAddressData, X_JcBillingAddressData_f_BILLINGADDRESS);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__billingAddressNode = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__billingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__billingAddressNode, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_SHIPPINGADDRESS);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__shippingAddressNode = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__shippingAddressNode, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__billingAddressNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__shippingAddressNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__payment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcOrderHistory_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__getPaymentMethod_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

