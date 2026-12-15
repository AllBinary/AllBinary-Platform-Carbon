// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsInterface interface
//@sel Z_jm__getNumberOfOrders_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
fn jsd_JcStoreFrontOrdersHistoryStatisticsInterface() {
    Cpp.jr_sinit(K_JcStoreFrontOrdersHistoryStatisticsInterface, 0);
}
fn jdesc_JcStoreFrontOrdersHistoryStatisticsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontOrdersHistoryStatisticsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontOrdersHistoryStatisticsInterface, "JcStoreFrontOrdersHistoryStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__getNumberOfOrders_0);
    Cpp.jr_add_sel(d, Z_jm__getSubTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingCost_0);
    Cpp.jr_add_sel(d, Z_jm__getTaxes_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontOrdersHistoryStatisticsInterface() {
    s_JcStoreFrontOrdersHistoryStatisticsInterface_m_jclinit_0();
}
fn jdisp_JcStoreFrontOrdersHistoryStatisticsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getNumberOfOrders_0) { return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getNumberOfOrders_0(jthis); }
    if (s == Z_jm__getSubTotal_0) { return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getSubTotal_0(jthis); }
    if (s == Z_jm__getShippingCost_0) { return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getShippingCost_0(jthis); }
    if (s == Z_jm__getTaxes_0) { return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTaxes_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTotal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontOrdersHistoryStatisticsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontOrdersHistoryStatisticsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getNumberOfOrders_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getNumberOfOrders");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getSubTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getSubTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getShippingCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getShippingCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTaxes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getTaxes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

