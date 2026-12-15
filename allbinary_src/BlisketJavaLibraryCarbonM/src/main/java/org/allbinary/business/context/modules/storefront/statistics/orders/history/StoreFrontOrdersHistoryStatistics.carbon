// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatistics class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatistics_1
//@sel Z_jm__getNumberOfOrders_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__numberOfOrdersLong
//@fld Q_f__subTotalMoney
//@fld Q_f__shippingCostMoney
//@fld Q_f__taxesMoney
//@fld Q_f__totalMoney
fn jsd_JcStoreFrontOrdersHistoryStatistics() {
    Cpp.jr_sinit(K_JcStoreFrontOrdersHistoryStatistics, 0);
}
fn jdesc_JcStoreFrontOrdersHistoryStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontOrdersHistoryStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontOrdersHistoryStatistics, "JcStoreFrontOrdersHistoryStatistics", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcStoreFrontOrdersHistoryStatisticsInterface");
    Cpp.jr_add_slot(d, Q_f__numberOfOrdersLong, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subTotalMoney, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingCostMoney, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__taxesMoney, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalMoney, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontOrdersHistoryStatistics_1);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfOrders_0);
    Cpp.jr_add_sel(d, Z_jm__getSubTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingCost_0);
    Cpp.jr_add_sel(d, Z_jm__getTaxes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontOrdersHistoryStatistics() {
    s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0();
}
fn jdisp_JcStoreFrontOrdersHistoryStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontOrdersHistoryStatistics_1) { return i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNumberOfOrders_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getNumberOfOrders_0(jthis); }
    if (s == Z_jm__getSubTotal_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getSubTotal_0(jthis); }
    if (s == Z_jm__getShippingCost_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getShippingCost_0(jthis); }
    if (s == Z_jm__getTaxes_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTaxes_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__toVector_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcStoreFrontOrdersHistoryStatistics_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontOrdersHistoryStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcStoreFrontOrdersHistoryStatistics_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatistics(), false);
    i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(jt1, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__orderHistoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__orderHistoryInterfaceVector: Cpp.JV = Cpp.jn();
    var v_l__numberOfOrders: Cpp.JV = Cpp.jn();
    var v_l__orderHistoryInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subTotalMoney, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingCostMoney, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__taxesMoney, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalMoney, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__orderHistoryEntityInterface = jt1;
    jt1 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getStoreOrders_1, Cpp.jr_a1(v_l__storeFrontInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__orderHistoryInterfaceVector = jt1;
    v_l__numberOfOrders = Cpp.jI(0);
    v_l__orderHistoryInterface = Cpp.jn();
    jt1 = jr_send(v_l__orderHistoryInterfaceVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__orderHistoryInterfaceVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__orderHistoryInterface = jt1;
        jt1 = Cpp.jr_op_add_l(v_l__numberOfOrders, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numberOfOrders = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__subTotalMoney);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getSubTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__shippingCostMoney);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getShippingCost_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__taxesMoney);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getTaxes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__totalMoney);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__orderHistoryInterface, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__numberOfOrdersLong, v_l__numberOfOrders);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getNumberOfOrders_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__numberOfOrdersLong);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getSubTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__subTotalMoney);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getShippingCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingCostMoney);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTaxes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__taxesMoney);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalMoney);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__storeFrontOrdersHistoryStatisticsData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontOrdersHistoryStatisticsData = jt1;
    jt1 = Cpp.jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__NUMBEROFORDERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getNumberOfOrders_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__SUBTOTAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSubTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__SHIPPINGCOST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getShippingCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__TAXES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTaxes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__TOTAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

