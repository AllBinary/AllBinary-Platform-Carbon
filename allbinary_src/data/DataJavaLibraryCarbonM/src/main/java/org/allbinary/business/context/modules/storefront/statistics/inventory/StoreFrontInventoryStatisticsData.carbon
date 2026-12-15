// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsData class
//@sel Z_jinit__JcStoreFrontInventoryStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFITEMS
//@fld Q_f__TOTALVALUE
let X_JcStoreFrontInventoryStatisticsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontInventoryStatisticsData() {
    Cpp.jr_sinit(K_JcStoreFrontInventoryStatisticsData, 1);
    Cpp.jr_sset(K_JcStoreFrontInventoryStatisticsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontInventoryStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontInventoryStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontInventoryStatisticsData, "JcStoreFrontInventoryStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBEROFITEMS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTALVALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontInventoryStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontInventoryStatisticsData() {
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontInventoryStatisticsData() -> Cpp.JV {
    return s_JcStoreFrontInventoryStatisticsData_m_jnew_0();
}
fn jdisp_JcStoreFrontInventoryStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontInventoryStatisticsData_0) { return i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontInventoryStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontInventoryStatisticsData)) {
        jt1 = s_JcStoreFrontInventoryStatisticsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontInventoryStatisticsData, X_JcStoreFrontInventoryStatisticsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontInventoryStatisticsData, X_JcStoreFrontInventoryStatisticsData_f_instance);
    return jt1;
}
fn s_JcStoreFrontInventoryStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontInventoryStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontInventoryStatisticsData(), false);
    i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_INVENTORY_STATISTICS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBEROFITEMS, Cpp.jr_s("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTALVALUE, Cpp.jr_s("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

