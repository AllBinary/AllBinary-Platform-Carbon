// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayerInterface interface
//@sel Z_jm__getMultiplayerBehavior_0
fn jsd_JcMultiPlayerGameLayerInterface() {
    Cpp.jr_sinit(K_JcMultiPlayerGameLayerInterface, 0);
}
fn jdesc_JcMultiPlayerGameLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultiPlayerGameLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultiPlayerGameLayerInterface, "JcMultiPlayerGameLayerInterface", "org.allbinary.game.multiplayer.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMultiplayerBehavior_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultiPlayerGameLayerInterface() {
    s_JcMultiPlayerGameLayerInterface_m_jclinit_0();
}
fn jdisp_JcMultiPlayerGameLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMultiplayerBehavior_0) { return i_JcMultiPlayerGameLayerInterface_m_jm__getMultiplayerBehavior_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultiPlayerGameLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMultiPlayerGameLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMultiPlayerGameLayerInterface_m_jm__getMultiplayerBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMultiPlayerGameLayerInterface.getMultiplayerBehavior");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

