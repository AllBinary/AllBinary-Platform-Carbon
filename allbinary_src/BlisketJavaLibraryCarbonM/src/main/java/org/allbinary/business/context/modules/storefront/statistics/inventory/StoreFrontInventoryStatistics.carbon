// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatistics class
//@sel Z_jinit__JcStoreFrontInventoryStatistics_1
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__totalNumberOfItems
//@fld Q_f__totalInventorySaleValueMoney
fn jsd_JcStoreFrontInventoryStatistics() {
    Cpp.jr_sinit(K_JcStoreFrontInventoryStatistics, 0);
}
fn jdesc_JcStoreFrontInventoryStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontInventoryStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontInventoryStatistics, "JcStoreFrontInventoryStatistics", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcStoreFrontInventoryStatisticsInterface");
    Cpp.jr_add_slot(d, Q_f__totalNumberOfItems, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalInventorySaleValueMoney, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontInventoryStatistics_1);
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontInventoryStatistics() {
    s_JcStoreFrontInventoryStatistics_m_jclinit_0();
}
fn jdisp_JcStoreFrontInventoryStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontInventoryStatistics_1) { return i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNumber_0) { return i_JcStoreFrontInventoryStatistics_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcStoreFrontInventoryStatistics_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcStoreFrontInventoryStatistics_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcStoreFrontInventoryStatistics_m_jm__toVector_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcStoreFrontInventoryStatistics_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontInventoryStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontInventoryStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcStoreFrontInventoryStatistics_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreFrontInventoryStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontInventoryStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontInventoryStatistics(), false);
    i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(jt1, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__inventoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__itemVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__itemInterface: Cpp.JV = Cpp.jn();
    var v_l__numberInStock: Cpp.JV = Cpp.jn();
    var v_l__itemPriceMoney: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalInventorySaleValueMoney, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventoryEntityInterface = jt2;
    jt1 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItems_1, Cpp.jr_a1(v_l__storeFrontInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemVector = jt1;
    jt1 = jr_send(v_l__itemVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__itemVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__itemInterface = jt1;
        jt1 = jr_send(v_l__itemInterface, Z_jm__getNumber_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numberInStock = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__totalNumberOfItems);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__numberInStock, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_l(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__totalNumberOfItems, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__itemPriceMoney = jt1;
        jt1 = jr_send(v_l__itemPriceMoney, Z_jm__multiply_1, Cpp.jr_a1(v_l__numberInStock));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__totalInventorySaleValueMoney);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__itemPriceMoney, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStoreFrontInventoryStatistics_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalNumberOfItems);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInventoryStatistics_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalInventorySaleValueMoney);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInventoryStatistics_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NUMBEROFITEMS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getNumber_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTALVALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcStoreFrontInventoryStatistics_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStoreFrontInventoryStatistics_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

