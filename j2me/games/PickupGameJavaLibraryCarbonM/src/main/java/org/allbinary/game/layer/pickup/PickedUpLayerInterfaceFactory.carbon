// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcPickedUpLayerInterfaceFactory_3
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getPickedUpLayerType_0
//@fld Q_f__pickedUpLayerType
//@fld Q_f__iconLayer
//@fld Q_f__animationInterface
fn jsd_JcPickedUpLayerInterfaceFactory() {
    Cpp.jr_sinit(K_JcPickedUpLayerInterfaceFactory, 0);
}
fn jdesc_JcPickedUpLayerInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickedUpLayerInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickedUpLayerInterfaceFactory, "JcPickedUpLayerInterfaceFactory", "org.allbinary.game.layer.pickup", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactoryBase());
    Cpp.jr_add_slot(d, Q_f__pickedUpLayerType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__iconLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPickedUpLayerInterfaceFactory_3);
    Cpp.jr_add_sel(d, Z_jm__getIconLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getPickedUpLayerType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickedUpLayerInterfaceFactory() {
    s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcPickedUpLayerInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickedUpLayerInterfaceFactory_3) { return i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getIconLayer_0) { return i_JcPickedUpLayerInterfaceFactory_m_jm__getIconLayer_0(jthis); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcPickedUpLayerInterfaceFactory_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__getPickedUpLayerType_0) { return i_JcPickedUpLayerInterfaceFactory_m_jm__getPickedUpLayerType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickedUpLayerInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPickedUpLayerInterfaceFactory)) {
        jt1 = s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPickedUpLayerInterfaceFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pickeUpLayerType: Cpp.JV = a1;
    var v_l__iconLayer: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickedUpLayerInterfaceFactory(), false);
    i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jt1, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pickeUpLayerType: Cpp.JV = a1;
    var v_l__iconLayer: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pickedUpLayerType, v_l__pickeUpLayerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__iconLayer, v_l__iconLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickedUpLayerInterfaceFactory_m_jm__getIconLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__iconLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterfaceFactory_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterfaceFactory_m_jm__getPickedUpLayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pickedUpLayerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

