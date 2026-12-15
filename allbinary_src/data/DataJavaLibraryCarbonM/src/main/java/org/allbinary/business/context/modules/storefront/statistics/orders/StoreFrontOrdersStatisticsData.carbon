// Generated Code Do Not Modify

//@class JcStoreFrontOrdersStatisticsData class
//@sel Z_jinit__JcStoreFrontOrdersStatisticsData_0
//@fld Q_f__NAME
let X_JcStoreFrontOrdersStatisticsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontOrdersStatisticsData() {
    Cpp.jr_sinit(K_JcStoreFrontOrdersStatisticsData, 1);
    Cpp.jr_sset(K_JcStoreFrontOrdersStatisticsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontOrdersStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontOrdersStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontOrdersStatisticsData, "JcStoreFrontOrdersStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.orders", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontOrdersStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontOrdersStatisticsData() {
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontOrdersStatisticsData() -> Cpp.JV {
    return s_JcStoreFrontOrdersStatisticsData_m_jnew_0();
}
fn jdisp_JcStoreFrontOrdersStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontOrdersStatisticsData_0) { return i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontOrdersStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontOrdersStatisticsData)) {
        jt1 = s_JcStoreFrontOrdersStatisticsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontOrdersStatisticsData, X_JcStoreFrontOrdersStatisticsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontOrdersStatisticsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontOrdersStatisticsData, X_JcStoreFrontOrdersStatisticsData_f_instance);
    return jt1;
}
fn s_JcStoreFrontOrdersStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontOrdersStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontOrdersStatisticsData(), false);
    i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_ORDERS_STATISTICS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

