// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryInterface interface
//@sel Z_jm__getId_0
//@sel Z_jm__getTotal_0
fn jsd_JcCountedPickedUpLayerInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcCountedPickedUpLayerInterfaceFactoryInterface, 0);
}
fn jdesc_JcCountedPickedUpLayerInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCountedPickedUpLayerInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCountedPickedUpLayerInterfaceFactoryInterface, "JcCountedPickedUpLayerInterfaceFactoryInterface", "org.allbinary.game.layer.pickup", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPickedUpLayerInterfaceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcLayerInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCountedPickedUpLayerInterfaceFactoryInterface() {
    s_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcCountedPickedUpLayerInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getId_0) { return i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getId_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getTotal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCountedPickedUpLayerInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCountedPickedUpLayerInterfaceFactoryInterface.getId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCountedPickedUpLayerInterfaceFactoryInterface.getTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

