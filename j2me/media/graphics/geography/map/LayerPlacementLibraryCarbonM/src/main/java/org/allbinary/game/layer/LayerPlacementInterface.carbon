// Generated Code Do Not Modify

//@class JcLayerPlacementInterface interface
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getLayerType_0
//@sel Z_jm__getInstance_0
fn jsd_JcLayerPlacementInterface() {
    Cpp.jr_sinit(K_JcLayerPlacementInterface, 0);
}
fn jdesc_JcLayerPlacementInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPlacementInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPlacementInterface, "JcLayerPlacementInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getLayerType_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPlacementInterface() {
    s_JcLayerPlacementInterface_m_jclinit_0();
}
fn jdisp_JcLayerPlacementInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getWidth_0) { return i_JcLayerPlacementInterface_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcLayerPlacementInterface_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getLayerType_0) { return i_JcLayerPlacementInterface_m_jm__getLayerType_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcLayerPlacementInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPlacementInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerPlacementInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLayerPlacementInterface_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPlacementInterface.getWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementInterface_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPlacementInterface.getHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementInterface_m_jm__getLayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPlacementInterface.getLayerType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPlacementInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

