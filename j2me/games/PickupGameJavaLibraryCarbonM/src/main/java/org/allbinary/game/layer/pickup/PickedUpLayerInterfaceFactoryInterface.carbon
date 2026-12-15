// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryInterface interface
//@sel Z_jm__getPickedUpLayerType_0
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
fn jsd_JcPickedUpLayerInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcPickedUpLayerInterfaceFactoryInterface, 0);
}
fn jdesc_JcPickedUpLayerInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickedUpLayerInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickedUpLayerInterfaceFactoryInterface, "JcPickedUpLayerInterfaceFactoryInterface", "org.allbinary.game.layer.pickup", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPickedUpLayerType_0);
    Cpp.jr_add_sel(d, Z_jm__getIconLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickedUpLayerInterfaceFactoryInterface() {
    s_JcPickedUpLayerInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcPickedUpLayerInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPickedUpLayerType_0) { return i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getPickedUpLayerType_0(jthis); }
    if (s == Z_jm__getIconLayer_0) { return i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getIconLayer_0(jthis); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getAnimationInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickedUpLayerInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPickedUpLayerInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getPickedUpLayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getPickedUpLayerType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getIconLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getIconLayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getAnimationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

