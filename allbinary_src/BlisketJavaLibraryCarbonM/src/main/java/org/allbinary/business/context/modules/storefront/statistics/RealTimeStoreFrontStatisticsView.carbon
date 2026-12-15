// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatisticsView class
//@sel Z_jinit__JcRealTimeStoreFrontStatisticsView_2
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontStatisticsInterface
//@fld Q_f__userRole
fn jsd_JcRealTimeStoreFrontStatisticsView() {
    Cpp.jr_sinit(K_JcRealTimeStoreFrontStatisticsView, 0);
}
fn jdesc_JcRealTimeStoreFrontStatisticsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRealTimeStoreFrontStatisticsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRealTimeStoreFrontStatisticsView, "JcRealTimeStoreFrontStatisticsView", "org.allbinary.business.context.modules.storefront.statistics", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__storeFrontStatisticsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userRole, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRealTimeStoreFrontStatisticsView_2);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRealTimeStoreFrontStatisticsView() {
    s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0();
}
fn jdisp_JcRealTimeStoreFrontStatisticsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRealTimeStoreFrontStatisticsView_2) { return i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcRealTimeStoreFrontStatisticsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRealTimeStoreFrontStatisticsView)) {
    }
    return Cpp.jn();
}
fn s_JcRealTimeStoreFrontStatisticsView_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontStatisticsInterface: Cpp.JV = a1;
    var v_l__userRole: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRealTimeStoreFrontStatisticsView(), false);
    i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(jt1, v_l__storeFrontStatisticsInterface, v_l__userRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontStatisticsInterface: Cpp.JV = a1;
    var v_l__userRole: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontStatisticsInterface, v_l__storeFrontStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userRole, v_l__userRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRealTimeStoreFrontStatisticsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__storeFrontAdvertisementsStatisticsInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontAdvertisementsStatisticsDomNodeInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInventoryStatisticsInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInventoryStatisticsDomNodeInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontOrdersHistoryStatisticsInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontUsersStatisticsInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontUsersStatisticsDomNodeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStoreFrontStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAdvertisements_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontAdvertisementsStatisticsInterface = jt2;
    jt1 = s_JcStoreFrontAdvertisementsStatisticsView_m_jnew_1(v_l__storeFrontAdvertisementsStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontAdvertisementsStatisticsDomNodeInterface = jt1;
    jt1 = jr_send(v_l__storeFrontAdvertisementsStatisticsDomNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInventory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInventoryStatisticsInterface = jt2;
    jt1 = s_JcStoreFrontInventoryStatisticsView_m_jnew_1(v_l__storeFrontInventoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInventoryStatisticsDomNodeInterface = jt1;
    jt1 = jr_send(v_l__storeFrontInventoryStatisticsDomNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOrders_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontOrdersHistoryStatisticsInterface = jt2;
    jt1 = s_JcStoreFrontOrdersHistoryStatisticsView_m_jnew_1(v_l__storeFrontOrdersHistoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface = jt1;
    jt1 = jr_send(v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userRole);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontStatisticsInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getUsers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__storeFrontUsersStatisticsInterface = jt2;
        jt1 = s_JcStoreFrontUsersStatisticsView_m_jnew_1(v_l__storeFrontUsersStatisticsInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__storeFrontUsersStatisticsDomNodeInterface = jt1;
        jt1 = jr_send(v_l__storeFrontUsersStatisticsDomNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

