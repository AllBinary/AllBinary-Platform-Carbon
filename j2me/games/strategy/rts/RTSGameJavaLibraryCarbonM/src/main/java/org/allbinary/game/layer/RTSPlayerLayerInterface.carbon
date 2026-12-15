// Generated Code Do Not Modify

//@class JcRTSPlayerLayerInterface interface
//@sel Z_jm__getCapital_0
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__add_1
//@sel Z_jm__getPlayerOwnedRTSLayers_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
fn jsd_JcRTSPlayerLayerInterface() {
    Cpp.jr_sinit(K_JcRTSPlayerLayerInterface, 0);
}
fn jdesc_JcRTSPlayerLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSPlayerLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSPlayerLayerInterface, "JcRTSPlayerLayerInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameNotificationHudCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcBuildMenuCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcDestroyedEventListenerInterface");
    Cpp.jr_add_interface_name(d, "JcTickableInterface");
    Cpp.jr_add_interface_name(d, "JcPathFindingLayerInterface");
    Cpp.jr_add_sel(d, Z_jm__getCapital_0);
    Cpp.jr_add_sel(d, Z_jm__getRTSFormInput_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerOwnedRTSLayers_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSPlayerLayerInterface() {
    s_JcRTSPlayerLayerInterface_m_jclinit_0();
}
fn jdisp_JcRTSPlayerLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getCapital_0) { return i_JcRTSPlayerLayerInterface_m_jm__getCapital_0(jthis); }
    if (s == Z_jm__getRTSFormInput_0) { return i_JcRTSPlayerLayerInterface_m_jm__getRTSFormInput_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcRTSPlayerLayerInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerOwnedRTSLayers_0) { return i_JcRTSPlayerLayerInterface_m_jm__getPlayerOwnedRTSLayers_0(jthis); }
    if (s == Z_jm__implmentsArtificialIntelligenceCompositeInterface_0) { return i_JcRTSPlayerLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSPlayerLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRTSPlayerLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRTSPlayerLayerInterface_m_jm__getCapital_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSPlayerLayerInterface.getCapital");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerLayerInterface_m_jm__getRTSFormInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSPlayerLayerInterface.getRTSFormInput");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerLayerInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sound: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSPlayerLayerInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerLayerInterface_m_jm__getPlayerOwnedRTSLayers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

