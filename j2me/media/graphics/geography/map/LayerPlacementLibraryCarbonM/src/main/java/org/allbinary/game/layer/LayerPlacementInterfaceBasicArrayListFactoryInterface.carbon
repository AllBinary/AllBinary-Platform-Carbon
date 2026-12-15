// Generated Code Do Not Modify

//@class JcLayerPlacementInterfaceBasicArrayListFactoryInterface interface
//@sel Z_jm__getInstance_0
//@sel Z_jm__getOnDemandResources_0
fn jsd_JcLayerPlacementInterfaceBasicArrayListFactoryInterface() {
    Cpp.jr_sinit(K_JcLayerPlacementInterfaceBasicArrayListFactoryInterface, 0);
}
fn jdesc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPlacementInterfaceBasicArrayListFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPlacementInterfaceBasicArrayListFactoryInterface, "JcLayerPlacementInterfaceBasicArrayListFactoryInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getOnDemandResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPlacementInterfaceBasicArrayListFactoryInterface() {
    s_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jclinit_0();
}
fn jdisp_JcLayerPlacementInterfaceBasicArrayListFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getInstance_0(jthis); }
    if (s == Z_jm__getOnDemandResources_0) { return i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getOnDemandResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerPlacementInterfaceBasicArrayListFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getOnDemandResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getOnDemandResources");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

