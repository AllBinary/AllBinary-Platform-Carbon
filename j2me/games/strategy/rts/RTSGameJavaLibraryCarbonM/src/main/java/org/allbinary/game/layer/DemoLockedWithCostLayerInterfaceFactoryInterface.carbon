// Generated Code Do Not Modify

//@class JcDemoLockedWithCostLayerInterfaceFactoryInterface interface
//@sel Z_jm__isDemoLocked_0
fn jsd_JcDemoLockedWithCostLayerInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcDemoLockedWithCostLayerInterfaceFactoryInterface, 0);
}
fn jdesc_JcDemoLockedWithCostLayerInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoLockedWithCostLayerInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoLockedWithCostLayerInterfaceFactoryInterface, "JcDemoLockedWithCostLayerInterfaceFactoryInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCostLayerInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jm__isDemoLocked_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoLockedWithCostLayerInterfaceFactoryInterface() {
    s_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcDemoLockedWithCostLayerInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isDemoLocked_0) { return i_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jm__isDemoLocked_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoLockedWithCostLayerInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jm__isDemoLocked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDemoLockedWithCostLayerInterfaceFactoryInterface.isDemoLocked");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

