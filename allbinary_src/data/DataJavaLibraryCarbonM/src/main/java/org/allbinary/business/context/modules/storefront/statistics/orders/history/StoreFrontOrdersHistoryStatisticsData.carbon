// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsData class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFORDERS
//@fld Q_f__SUBTOTAL
//@fld Q_f__SHIPPINGCOST
//@fld Q_f__TAXES
//@fld Q_f__TOTAL
let X_JcStoreFrontOrdersHistoryStatisticsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontOrdersHistoryStatisticsData() {
    Cpp.jr_sinit(K_JcStoreFrontOrdersHistoryStatisticsData, 1);
    Cpp.jr_sset(K_JcStoreFrontOrdersHistoryStatisticsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontOrdersHistoryStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontOrdersHistoryStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontOrdersHistoryStatisticsData, "JcStoreFrontOrdersHistoryStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBEROFORDERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUBTOTAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGCOST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAXES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontOrdersHistoryStatisticsData() {
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontOrdersHistoryStatisticsData() -> Cpp.JV {
    return s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0();
}
fn jdisp_JcStoreFrontOrdersHistoryStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0) { return i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontOrdersHistoryStatisticsData)) {
        jt1 = s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontOrdersHistoryStatisticsData, X_JcStoreFrontOrdersHistoryStatisticsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontOrdersHistoryStatisticsData, X_JcStoreFrontOrdersHistoryStatisticsData_f_instance);
    return jt1;
}
fn s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatisticsData(), false);
    i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBEROFORDERS, Cpp.jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUBTOTAL, Cpp.jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGCOST, Cpp.jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAXES, Cpp.jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL, Cpp.jr_s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

