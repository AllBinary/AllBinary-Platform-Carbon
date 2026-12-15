// Generated Code Do Not Modify

//@class JcCostLayerInterfaceFactoryInterface interface
//@sel Z_jm__getCost_0
fn jsd_JcCostLayerInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcCostLayerInterfaceFactoryInterface, 0);
}
fn jdesc_JcCostLayerInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCostLayerInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCostLayerInterfaceFactoryInterface, "JcCostLayerInterfaceFactoryInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLayerInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jm__getCost_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCostLayerInterfaceFactoryInterface() {
    s_JcCostLayerInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcCostLayerInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getCost_0) { return i_JcCostLayerInterfaceFactoryInterface_m_jm__getCost_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCostLayerInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCostLayerInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCostLayerInterfaceFactoryInterface_m_jm__getCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCostLayerInterfaceFactoryInterface.getCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

