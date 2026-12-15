// Generated Code Do Not Modify

//@class JcItem class
//@sel Z_jinit__JcItem_1
//@sel Z_jinit__JcItem_0
//@sel Z_jm__setData_1
//@sel Z_jm__setGroup_1
//@sel Z_jm__setTax_1
//@sel Z_jm__setShippingType_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setShippingAddress_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getGroup_0
//@sel Z_jm__getTax_0
//@sel Z_jm__getShippingType_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__toHashMap_0
//@fld Q_f__group
//@fld Q_f__tax
//@fld Q_f__shippingType
//@fld Q_f__shippingCost
//@fld Q_f__shippedDate
//@fld Q_f__shippingAddress
//@fld Q_f__special
fn jsd_JcItem() {
    Cpp.jr_sinit(K_JcItem, 0);
}
fn jdesc_JcItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItem, "JcItem", "org.allbinary.business.user.commerce.inventory.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicItem());
    Cpp.jr_add_interface_name(d, "JcOrderItemInterface");
    Cpp.jr_add_slot(d, Q_f__group, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tax, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCost, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippedDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcItem_1);
    Cpp.jr_add_sel(d, Z_jinit__JcItem_0);
    Cpp.jr_add_sel(d, Z_jm__setData_1);
    Cpp.jr_add_sel(d, Z_jm__setGroup_1);
    Cpp.jr_add_sel(d, Z_jm__setTax_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingType_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingCost_1);
    Cpp.jr_add_sel(d, Z_jm__setShippingAddress_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial_1);
    Cpp.jr_add_sel(d, Z_jm__getGroup_0);
    Cpp.jr_add_sel(d, Z_jm__getTax_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingType_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingCost_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItem() {
    s_JcItem_m_jclinit_0();
}
fn jnewi_JcItem() -> Cpp.JV {
    return s_JcItem_m_jnew_0();
}
fn jdisp_JcItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItem_1) { return i_JcItem_m_jinit__JcItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcItem_0) { return i_JcItem_m_jinit__JcItem_0(jthis); }
    if (s == Z_jm__setData_1) { return i_JcItem_m_jm__setData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGroup_1) { return i_JcItem_m_jm__setGroup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTax_1) { return i_JcItem_m_jm__setTax_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingType_1) { return i_JcItem_m_jm__setShippingType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingCost_1) { return i_JcItem_m_jm__setShippingCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShippingAddress_1) { return i_JcItem_m_jm__setShippingAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial_1) { return i_JcItem_m_jm__setSpecial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroup_0) { return i_JcItem_m_jm__getGroup_0(jthis); }
    if (s == Z_jm__getTax_0) { return i_JcItem_m_jm__getTax_0(jthis); }
    if (s == Z_jm__getShippingType_0) { return i_JcItem_m_jm__getShippingType_0(jthis); }
    if (s == Z_jm__getShippingCost_0) { return i_JcItem_m_jm__getShippingCost_0(jthis); }
    if (s == Z_jm__getShippingAddress_0) { return i_JcItem_m_jm__getShippingAddress_0(jthis); }
    if (s == Z_jm__getSpecial_0) { return i_JcItem_m_jm__getSpecial_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcItem_m_jm__toHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcItem)) {
        jt1 = s_JcBasicItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcItem_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItem(), false);
    i_JcItem_m_jinit__JcItem_1(jt1, v_l__itemHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jinit__JcItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicItem_m_jinit__JcBasicItem_1(jthis, v_l__itemHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setData_1, Cpp.jr_a1(v_l__itemHashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcItem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItem(), false);
    i_JcItem_m_jinit__JcItem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jinit__JcItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__EMPTY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicItem_m_jinit__JcBasicItem_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY = jt2;
    Cpp.jr_setf(jthis, Q_f__group, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tax, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingType, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCost, v_l__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreetAddress_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingAddress, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_GROUP);
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__group, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX);
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tax, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_COST);
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCost, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE);
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippedDate, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_NAME);
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STREET);
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STREET);
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CITY);
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CITY);
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE);
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_STATE);
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CODE);
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_CODE);
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY);
    jss_JcShippingAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_COUNTRY);
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreetAddress_m_jnew_1(v_l__itemHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingAddress, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setGroup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__group, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setTax_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tax, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setShippingType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shippingType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setShippingCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shippingCost, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setShippingAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__shippingAddress, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__setSpecial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItem_m_jm__getGroup_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__group);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jm__getTax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tax);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jm__getShippingType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jm__getShippingCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jm__getShippingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jm__getSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItem_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicItem(), Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_GROUP);
    jt2 = Cpp.jr_getf(jthis, Q_f__group);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX);
    jt2 = Cpp.jr_getf(jthis, Q_f__tax);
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
    jss_JcShippingMethodData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_COST);
    jt2 = Cpp.jr_getf(jthis, Q_f__shippingCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE);
    jt2 = Cpp.jr_getf(jthis, Q_f__shippedDate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPECIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}

