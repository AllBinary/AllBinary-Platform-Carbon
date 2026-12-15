// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsData class
//@sel Z_jinit__JcStoreFrontUsersStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFUSERS
let X_JcStoreFrontUsersStatisticsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontUsersStatisticsData() {
    Cpp.jr_sinit(K_JcStoreFrontUsersStatisticsData, 1);
    Cpp.jr_sset(K_JcStoreFrontUsersStatisticsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontUsersStatisticsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontUsersStatisticsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontUsersStatisticsData, "JcStoreFrontUsersStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.users", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBEROFUSERS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontUsersStatisticsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontUsersStatisticsData() {
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontUsersStatisticsData() -> Cpp.JV {
    return s_JcStoreFrontUsersStatisticsData_m_jnew_0();
}
fn jdisp_JcStoreFrontUsersStatisticsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontUsersStatisticsData_0) { return i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontUsersStatisticsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontUsersStatisticsData)) {
        jt1 = s_JcStoreFrontUsersStatisticsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontUsersStatisticsData, X_JcStoreFrontUsersStatisticsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontUsersStatisticsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontUsersStatisticsData(), false);
    i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_USERS_STATISTICS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBEROFUSERS, Cpp.jr_s("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontUsersStatisticsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontUsersStatisticsData, X_JcStoreFrontUsersStatisticsData_f_instance);
    return jt1;
}

