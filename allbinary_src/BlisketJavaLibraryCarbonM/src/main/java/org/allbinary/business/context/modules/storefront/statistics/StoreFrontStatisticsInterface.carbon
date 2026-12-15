// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsInterface interface
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getUsers_0
//@sel Z_jm__getInventory_0
//@sel Z_jm__getOrders_0
fn jsd_JcStoreFrontStatisticsInterface() {
    Cpp.jr_sinit(K_JcStoreFrontStatisticsInterface, 0);
}
fn jdesc_JcStoreFrontStatisticsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontStatisticsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontStatisticsInterface, "JcStoreFrontStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getAdvertisements_0);
    Cpp.jr_add_sel(d, Z_jm__getUsers_0);
    Cpp.jr_add_sel(d, Z_jm__getInventory_0);
    Cpp.jr_add_sel(d, Z_jm__getOrders_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontStatisticsInterface() {
    s_JcStoreFrontStatisticsInterface_m_jclinit_0();
}
fn jdisp_JcStoreFrontStatisticsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getAdvertisements_0) { return i_JcStoreFrontStatisticsInterface_m_jm__getAdvertisements_0(jthis); }
    if (s == Z_jm__getUsers_0) { return i_JcStoreFrontStatisticsInterface_m_jm__getUsers_0(jthis); }
    if (s == Z_jm__getInventory_0) { return i_JcStoreFrontStatisticsInterface_m_jm__getInventory_0(jthis); }
    if (s == Z_jm__getOrders_0) { return i_JcStoreFrontStatisticsInterface_m_jm__getOrders_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontStatisticsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontStatisticsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getAdvertisements_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontStatisticsInterface.getAdvertisements");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontStatisticsInterface.getUsers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getInventory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontStatisticsInterface.getInventory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getOrders_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontStatisticsInterface.getOrders");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

