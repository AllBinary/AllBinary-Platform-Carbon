// Generated Code Do Not Modify

//@class JcPickedUpLayerInterface interface
//@sel Z_jm__getPickedUpLayerInterfaceFactoryInterface_0
//@sel Z_jm__setPickedUp_0
fn jsd_JcPickedUpLayerInterface() {
    Cpp.jr_sinit(K_JcPickedUpLayerInterface, 0);
}
fn jdesc_JcPickedUpLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickedUpLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickedUpLayerInterface, "JcPickedUpLayerInterface", "org.allbinary.game.layer.pickup", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLayerInterface");
    Cpp.jr_add_sel(d, Z_jm__getPickedUpLayerInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPickedUp_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickedUpLayerInterface() {
    s_JcPickedUpLayerInterface_m_jclinit_0();
}
fn jdisp_JcPickedUpLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPickedUpLayerInterfaceFactoryInterface_0) { return i_JcPickedUpLayerInterface_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__setPickedUp_0) { return i_JcPickedUpLayerInterface_m_jm__setPickedUp_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickedUpLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPickedUpLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPickedUpLayerInterface_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickedUpLayerInterface.getPickedUpLayerInterfaceFactoryInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterface_m_jm__setPickedUp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickedUpLayerInterface.setPickedUp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

