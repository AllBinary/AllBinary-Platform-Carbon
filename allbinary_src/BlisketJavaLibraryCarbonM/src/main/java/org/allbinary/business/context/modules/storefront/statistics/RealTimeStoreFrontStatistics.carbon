// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatistics class
//@sel Z_jinit__JcRealTimeStoreFrontStatistics_1
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getUsers_0
//@sel Z_jm__getInventory_0
//@sel Z_jm__getOrders_0
//@fld Q_f__storeFrontAdvertisementsStatisticsInterface
//@fld Q_f__storeFrontUsersStatisticsInterface
//@fld Q_f__storeFrontInventoryStatisticsInterface
//@fld Q_f__storeFrontOrderHistoryStatisticsInterface
fn jsd_JcRealTimeStoreFrontStatistics() {
    Cpp.jr_sinit(K_JcRealTimeStoreFrontStatistics, 0);
}
fn jdesc_JcRealTimeStoreFrontStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRealTimeStoreFrontStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRealTimeStoreFrontStatistics, "JcRealTimeStoreFrontStatistics", "org.allbinary.business.context.modules.storefront.statistics", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcStoreFrontStatisticsInterface");
    Cpp.jr_add_slot(d, Q_f__storeFrontAdvertisementsStatisticsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontUsersStatisticsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInventoryStatisticsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontOrderHistoryStatisticsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRealTimeStoreFrontStatistics_1);
    Cpp.jr_add_sel(d, Z_jm__getAdvertisements_0);
    Cpp.jr_add_sel(d, Z_jm__getUsers_0);
    Cpp.jr_add_sel(d, Z_jm__getInventory_0);
    Cpp.jr_add_sel(d, Z_jm__getOrders_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRealTimeStoreFrontStatistics() {
    s_JcRealTimeStoreFrontStatistics_m_jclinit_0();
}
fn jdisp_JcRealTimeStoreFrontStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRealTimeStoreFrontStatistics_1) { return i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdvertisements_0) { return i_JcRealTimeStoreFrontStatistics_m_jm__getAdvertisements_0(jthis); }
    if (s == Z_jm__getUsers_0) { return i_JcRealTimeStoreFrontStatistics_m_jm__getUsers_0(jthis); }
    if (s == Z_jm__getInventory_0) { return i_JcRealTimeStoreFrontStatistics_m_jm__getInventory_0(jthis); }
    if (s == Z_jm__getOrders_0) { return i_JcRealTimeStoreFrontStatistics_m_jm__getOrders_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRealTimeStoreFrontStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRealTimeStoreFrontStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcRealTimeStoreFrontStatistics_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRealTimeStoreFrontStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRealTimeStoreFrontStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRealTimeStoreFrontStatistics(), false);
    i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(jt1, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontAdvertisementsStatistics_m_jnew_1(v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontUsersStatistics_m_jnew_1(v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontUsersStatisticsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontInventoryStatistics_m_jnew_1(v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontInventoryStatisticsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontOrdersHistoryStatistics_m_jnew_1(v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontOrderHistoryStatisticsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getAdvertisements_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontUsersStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getInventory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInventoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getOrders_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontOrderHistoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

