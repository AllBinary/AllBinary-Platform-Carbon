// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsData class
//@sel Z_jinit__JcStoreFrontStatisticsData_0
//@fld Q_f__NAME
let X_JcStoreFrontStatisticsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontStatisticsData() {
    Cpp.jr_sinit(K_JcStoreFrontStatisticsData, 1);
    Cpp.jr_sset(K_JcStoreFrontStatisticsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontStatisticsData, "JcStoreFrontStatisticsData", "org.allbinary.business.context.modules.storefront.statistics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontStatisticsData() {
    s_JcStoreFrontStatisticsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontStatisticsData() -> Cpp.JV {
    return s_JcStoreFrontStatisticsData_m_jnew_0();
}
fn jdisp_JcStoreFrontStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontStatisticsData_0) { return i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontStatisticsData)) {
        jt1 = s_JcStoreFrontStatisticsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontStatisticsData, X_JcStoreFrontStatisticsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontStatisticsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontStatisticsData, X_JcStoreFrontStatisticsData_f_instance);
    return jt1;
}
fn s_JcStoreFrontStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontStatisticsData(), false);
    i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_STATISTICS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

