// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryBase class
//@sel Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getPickedUpLayerType_0
let X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE: i32 = 0;
fn jsd_JcPickedUpLayerInterfaceFactoryBase() {
    Cpp.jr_sinit(K_JcPickedUpLayerInterfaceFactoryBase, 1);
    Cpp.jr_sset(K_JcPickedUpLayerInterfaceFactoryBase, 0, Cpp.jn());
}
fn jdesc_JcPickedUpLayerInterfaceFactoryBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickedUpLayerInterfaceFactoryBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickedUpLayerInterfaceFactoryBase, "JcPickedUpLayerInterfaceFactoryBase", "org.allbinary.game.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPickedUpLayerInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0);
    Cpp.jr_add_sel(d, Z_jm__getIconLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getPickedUpLayerType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickedUpLayerInterfaceFactoryBase() {
    s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
}
fn jnewi_JcPickedUpLayerInterfaceFactoryBase() -> Cpp.JV {
    return s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0();
}
fn jdisp_JcPickedUpLayerInterfaceFactoryBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0) { return i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jthis); }
    if (s == Z_jm__getIconLayer_0) { return i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getIconLayer_0(jthis); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__getPickedUpLayerType_0) { return i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getPickedUpLayerType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPickedUpLayerInterfaceFactoryBase)) {
        jt1 = s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPickedUpLayerInterfaceFactoryBase, X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE, jt1);
    }
    return Cpp.jn();
}
fn s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickedUpLayerInterfaceFactoryBase(), false);
    i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getIconLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getPickedUpLayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

