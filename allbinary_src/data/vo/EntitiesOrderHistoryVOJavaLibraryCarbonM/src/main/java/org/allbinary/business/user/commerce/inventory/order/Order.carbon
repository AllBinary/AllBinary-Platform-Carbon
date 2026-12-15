// Generated Code Do Not Modify

//@class JcOrder class
//@sel Z_jinit__JcOrder_1
//@sel Z_jinit__JcOrder_6
//@sel Z_jm__isIdValid_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getIdValidationInfo_0
//@sel Z_jm__setShippingMethod_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__setId_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setUserCancelComments_1
//@sel Z_jm__setStoreComments_1
//@sel Z_jm__setStoreCancelComments_1
//@sel Z_jm__getBasket_0
//@sel Z_jm__getShippingMethod_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getId_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getUserCancelComments_0
//@sel Z_jm__getStoreComments_0
//@sel Z_jm__getStoreCancelComments_0
//@sel Z_jm__reviewOrder_1
//@sel Z_jm__viewOrder_1
//@sel Z_jm__emailOrder_3
//@sel Z_jm__toHashMapOrder_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__basket
//@fld Q_f__paymentMethod
//@fld Q_f__shippingType
//@fld Q_f__storeName
//@fld Q_f__special
//@fld Q_f__id
//@fld Q_f__userComment
//@fld Q_f__userCancelComment
//@fld Q_f__storeComment
//@fld Q_f__storeCancelComment
fn jsd_JcOrder() {
    Cpp.jr_sinit(K_JcOrder, 0);
}
fn jdesc_JcOrder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrder, "JcOrder", "org.allbinary.business.user.commerce.inventory.order", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcOrderInterface");
    Cpp.jr_add_interface_name(d, "JcSerializable");
    Cpp.jr_add_slot(d, Q_f__basket, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentMethod, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userComment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userCancelComment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeComment, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeCancelComment, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrder_1);
    Cpp.jr_add_sel(d, Z_jinit__JcOrder_6);
    Cpp.jr_add_sel(d, Z_jm__isIdValid_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getIdValidationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setShippingMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial_1);
    Cpp.jr_add_sel(d, Z_jm__setId_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__setUserComments_1);
    Cpp.jr_add_sel(d, Z_jm__setUserCancelComments_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreComments_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreCancelComments_1);
    Cpp.jr_add_sel(d, Z_jm__getBasket_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__getUserComments_0);
    Cpp.jr_add_sel(d, Z_jm__getUserCancelComments_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreComments_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreCancelComments_0);
    Cpp.jr_add_sel(d, Z_jm__reviewOrder_1);
    Cpp.jr_add_sel(d, Z_jm__viewOrder_1);
    Cpp.jr_add_sel(d, Z_jm__emailOrder_3);
    Cpp.jr_add_sel(d, Z_jm__toHashMapOrder_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrder() {
    s_JcOrder_m_jclinit_0();
}
fn jdisp_JcOrder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrder_1) { return i_JcOrder_m_jinit__JcOrder_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcOrder_6) { return i_JcOrder_m_jinit__JcOrder_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__isIdValid_0) { return i_JcOrder_m_jm__isIdValid_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcOrder_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getIdValidationInfo_0) { return i_JcOrder_m_jm__getIdValidationInfo_0(jthis); }
    if (s == Z_jm__setShippingMethod_1) { return i_JcOrder_m_jm__setShippingMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentMethod_1) { return i_JcOrder_m_jm__setPaymentMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial_1) { return i_JcOrder_m_jm__setSpecial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setId_1) { return i_JcOrder_m_jm__setId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcOrder_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserComments_1) { return i_JcOrder_m_jm__setUserComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserCancelComments_1) { return i_JcOrder_m_jm__setUserCancelComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreComments_1) { return i_JcOrder_m_jm__setStoreComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreCancelComments_1) { return i_JcOrder_m_jm__setStoreCancelComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasket_0) { return i_JcOrder_m_jm__getBasket_0(jthis); }
    if (s == Z_jm__getShippingMethod_0) { return i_JcOrder_m_jm__getShippingMethod_0(jthis); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcOrder_m_jm__getPaymentMethod_0(jthis); }
    if (s == Z_jm__getSpecial_0) { return i_JcOrder_m_jm__getSpecial_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcOrder_m_jm__getId_0(jthis); }
    if (s == Z_jm__getStoreName_0) { return i_JcOrder_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getUserComments_0) { return i_JcOrder_m_jm__getUserComments_0(jthis); }
    if (s == Z_jm__getUserCancelComments_0) { return i_JcOrder_m_jm__getUserCancelComments_0(jthis); }
    if (s == Z_jm__getStoreComments_0) { return i_JcOrder_m_jm__getStoreComments_0(jthis); }
    if (s == Z_jm__getStoreCancelComments_0) { return i_JcOrder_m_jm__getStoreCancelComments_0(jthis); }
    if (s == Z_jm__reviewOrder_1) { return i_JcOrder_m_jm__reviewOrder_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__viewOrder_1) { return i_JcOrder_m_jm__viewOrder_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__emailOrder_3) { return i_JcOrder_m_jm__emailOrder_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__toHashMapOrder_0) { return i_JcOrder_m_jm__toHashMapOrder_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcOrder_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrder_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrder)) {
    }
    return Cpp.jn();
}
fn s_JcOrder_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basket: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOrder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrder(), false);
    i_JcOrder_m_jinit__JcOrder_1(jt1, v_l__basket);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jinit__JcOrder_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basket: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basket, v_l__basket);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrder_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__basket: Cpp.JV = a2;
    var v_l__id: Cpp.JV = a3;
    var v_l__shippingType: Cpp.JV = a4;
    var v_l__special: Cpp.JV = a5;
    var v_l__paymentMethod: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcOrder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrder(), false);
    i_JcOrder_m_jinit__JcOrder_6(jt1, v_l__storeName, v_l__basket, v_l__id, v_l__shippingType, v_l__special, v_l__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jinit__JcOrder_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__basket: Cpp.JV = a2;
    var v_l__id: Cpp.JV = a3;
    var v_l__shippingType: Cpp.JV = a4;
    var v_l__special: Cpp.JV = a5;
    var v_l__paymentMethod: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeName, v_l__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basket, v_l__basket);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingType, v_l__shippingType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special, v_l__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentMethod, v_l__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__isIdValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt5, Cpp.jI(0));
    }
    jb3 = jb1;
    if (not jb3) {
        jt6 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_MAXIDLEN);
        jb2 = Cpp.jr_gt(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb4 = jb3;
    if (not jb4) {
        jt9 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt9, Z_jm__isNumber_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = (not (Cpp.jr_tb(jt11)));
    }
    if (jb4) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcOrder_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcOrder_m_jm__getIdValidationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    jb3 = jb1;
    if (not jb3) {
        jt4 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_MAXIDLEN);
        jb2 = Cpp.jr_gt(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb4 = jb3;
    if (not jb4) {
        jt7 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt7, Z_jm__isNumber_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = (not (Cpp.jr_tb(jt9)));
    }
    if (jb4) {
        jt1 = jr_str(Cpp.jr_s("Please enter a valid order Id < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_MAXIDLEN);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" digits in length.<br>"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt7;
    }
    return v_l__EMPTY__STRING;
}
fn i_JcOrder_m_jm__setShippingMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__shippingType: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shippingType, v_l__shippingType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setPaymentMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__paymentMethod, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setSpecial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__special: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special, v_l__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__id, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setUserComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userComment, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setUserCancelComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userCancelComment, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setStoreComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeComment, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__setStoreCancelComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeCancelComment, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrder_m_jm__getBasket_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basket);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getShippingMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getUserComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getUserCancelComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userCancelComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getStoreComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__getStoreCancelComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeCancelComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrder_m_jm__reviewOrder_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    return Cpp.jr_s("Create your own Order.reviewOrder");
}
fn i_JcOrder_m_jm__viewOrder_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentMethod: Cpp.JV = a1;
    return Cpp.jr_s("Create your own Order.viewOrder");
}
fn i_JcOrder_m_jm__emailOrder_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__paymentMethod: Cpp.JV = a2;
    var v_l__storeFrontInterface: Cpp.JV = a3;
    return Cpp.jr_s("Create your own Order.emailOrder");
}
fn i_JcOrder_m_jm__toHashMapOrder_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_METHOD);
    jt2 = Cpp.jr_getf(jthis, Q_f__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__shippingType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPECIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ID);
    jt2 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCOMMENT);
    jt2 = Cpp.jr_getf(jthis, Q_f__userComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_CUSTOMERCANCELCOMMENT);
    jt2 = Cpp.jr_getf(jthis, Q_f__userCancelComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECOMMENT);
    jt2 = Cpp.jr_getf(jthis, Q_f__storeComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_STORECANCELCOMMENT);
    jt2 = Cpp.jr_getf(jthis, Q_f__storeCancelComment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcOrder_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__toHashMapOrder_0, Cpp.jr_a0());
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
    jss_JcOrderData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ORDER);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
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

