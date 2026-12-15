// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsInterface interface
fn jsd_JcStoreFrontAdvertisementsStatisticsInterface() {
    Cpp.jr_sinit(K_JcStoreFrontAdvertisementsStatisticsInterface, 0);
}
fn jdesc_JcStoreFrontAdvertisementsStatisticsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontAdvertisementsStatisticsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontAdvertisementsStatisticsInterface, "JcStoreFrontAdvertisementsStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontAdvertisementsStatisticsInterface() {
    s_JcStoreFrontAdvertisementsStatisticsInterface_m_jclinit_0();
}
fn jdisp_JcStoreFrontAdvertisementsStatisticsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontAdvertisementsStatisticsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontAdvertisementsStatisticsInterface)) {
    }
    return Cpp.jn();
}

