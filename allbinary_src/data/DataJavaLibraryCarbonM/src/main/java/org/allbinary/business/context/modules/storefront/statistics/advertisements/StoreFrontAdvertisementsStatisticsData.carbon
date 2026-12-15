// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsData class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0
//@fld Q_f__NAME
let X_JcStoreFrontAdvertisementsStatisticsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontAdvertisementsStatisticsData() {
    Cpp.jr_sinit(K_JcStoreFrontAdvertisementsStatisticsData, 1);
    Cpp.jr_sset(K_JcStoreFrontAdvertisementsStatisticsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontAdvertisementsStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontAdvertisementsStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontAdvertisementsStatisticsData, "JcStoreFrontAdvertisementsStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontAdvertisementsStatisticsData() {
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontAdvertisementsStatisticsData() -> Cpp.JV {
    return s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0();
}
fn jdisp_JcStoreFrontAdvertisementsStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0) { return i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontAdvertisementsStatisticsData)) {
        jt1 = s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontAdvertisementsStatisticsData, X_JcStoreFrontAdvertisementsStatisticsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontAdvertisementsStatisticsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontAdvertisementsStatisticsData, X_JcStoreFrontAdvertisementsStatisticsData_f_instance);
    return jt1;
}
fn s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontAdvertisementsStatisticsData(), false);
    i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

