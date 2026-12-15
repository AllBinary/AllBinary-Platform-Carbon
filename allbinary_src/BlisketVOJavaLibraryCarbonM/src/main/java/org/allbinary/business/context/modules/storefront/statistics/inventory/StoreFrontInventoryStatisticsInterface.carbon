// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsInterface interface
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTotal_0
fn jsd_JcStoreFrontInventoryStatisticsInterface() {
    Cpp.jr_sinit(K_JcStoreFrontInventoryStatisticsInterface, 0);
}
fn jdesc_JcStoreFrontInventoryStatisticsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontInventoryStatisticsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontInventoryStatisticsInterface, "JcStoreFrontInventoryStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.inventory", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontInventoryStatisticsInterface() {
    s_JcStoreFrontInventoryStatisticsInterface_m_jclinit_0();
}
fn jdisp_JcStoreFrontInventoryStatisticsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getNumber_0) { return i_JcStoreFrontInventoryStatisticsInterface_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcStoreFrontInventoryStatisticsInterface_m_jm__getTotal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontInventoryStatisticsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontInventoryStatisticsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreFrontInventoryStatisticsInterface_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInventoryStatisticsInterface.getNumber");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInventoryStatisticsInterface_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInventoryStatisticsInterface.getTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

