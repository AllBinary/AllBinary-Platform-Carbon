// Generated Code Do Not Modify

//@class JcAdvancedRTSPlayerLayerInterface interface
//@sel Z_jm__getAdvancedPlayerOwnedRTSLayers_0
//@sel Z_jm__isLocalPlayer_0
//@sel Z_jm__getGameType_0
//@sel Z_jm__getDecalBasicColor_0
fn jsd_JcAdvancedRTSPlayerLayerInterface() {
    Cpp.jr_sinit(K_JcAdvancedRTSPlayerLayerInterface, 0);
}
fn jdesc_JcAdvancedRTSPlayerLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvancedRTSPlayerLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvancedRTSPlayerLayerInterface, "JcAdvancedRTSPlayerLayerInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRTSPlayerLayerInterface");
    Cpp.jr_add_sel(d, Z_jm__getAdvancedPlayerOwnedRTSLayers_0);
    Cpp.jr_add_sel(d, Z_jm__isLocalPlayer_0);
    Cpp.jr_add_sel(d, Z_jm__getGameType_0);
    Cpp.jr_add_sel(d, Z_jm__getDecalBasicColor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvancedRTSPlayerLayerInterface() {
    s_JcAdvancedRTSPlayerLayerInterface_m_jclinit_0();
}
fn jdisp_JcAdvancedRTSPlayerLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getAdvancedPlayerOwnedRTSLayers_0) { return i_JcAdvancedRTSPlayerLayerInterface_m_jm__getAdvancedPlayerOwnedRTSLayers_0(jthis); }
    if (s == Z_jm__isLocalPlayer_0) { return i_JcAdvancedRTSPlayerLayerInterface_m_jm__isLocalPlayer_0(jthis); }
    if (s == Z_jm__getGameType_0) { return i_JcAdvancedRTSPlayerLayerInterface_m_jm__getGameType_0(jthis); }
    if (s == Z_jm__getDecalBasicColor_0) { return i_JcAdvancedRTSPlayerLayerInterface_m_jm__getDecalBasicColor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvancedRTSPlayerLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvancedRTSPlayerLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__getAdvancedPlayerOwnedRTSLayers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__isLocalPlayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.isLocalPlayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__getGameType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getGameType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__getDecalBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

