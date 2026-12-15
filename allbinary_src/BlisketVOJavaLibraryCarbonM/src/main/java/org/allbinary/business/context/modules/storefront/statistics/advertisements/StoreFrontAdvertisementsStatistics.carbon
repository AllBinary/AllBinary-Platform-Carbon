// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatistics class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatistics_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
fn jsd_JcStoreFrontAdvertisementsStatistics() {
    Cpp.jr_sinit(K_JcStoreFrontAdvertisementsStatistics, 0);
}
fn jdesc_JcStoreFrontAdvertisementsStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontAdvertisementsStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontAdvertisementsStatistics, "JcStoreFrontAdvertisementsStatistics", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcStoreFrontAdvertisementsStatisticsInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontAdvertisementsStatistics_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontAdvertisementsStatistics() {
    s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0();
}
fn jdisp_JcStoreFrontAdvertisementsStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontAdvertisementsStatistics_1) { return i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcStoreFrontAdvertisementsStatistics_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcStoreFrontAdvertisementsStatistics_m_jm__toVector_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcStoreFrontAdvertisementsStatistics_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontAdvertisementsStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcStoreFrontAdvertisementsStatistics_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontAdvertisementsStatistics(), false);
    i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(jt1, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    return v_l__hashMap;
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

