// Generated Code Do Not Modify

//@class JcVehicleLayerInterface interface
//@sel Z_jm__getGameKeyEventList_0
//@sel Z_jm__getSpeedBasicDecimal_0
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setRotationAnimationInterface_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__isFinish_0
//@sel Z_jm__getFinalPosition_0
//@sel Z_jm__handleFinish_0
//@sel Z_jm__getGeographicMapCellPositionTracking_0
//@sel Z_jm__getGeographicMapCellHistoryArray_0
//@sel Z_jm__setGeographicMapCellHistoryArray_1
fn jsd_JcVehicleLayerInterface() {
    Cpp.jr_sinit(K_JcVehicleLayerInterface, 0);
}
fn jdesc_JcVehicleLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVehicleLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVehicleLayerInterface, "JcVehicleLayerInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLayerInterface");
    Cpp.jr_add_interface_name(d, "JcVehiclePropertiesCompositeInterface");
    Cpp.jr_add_sel(d, Z_jm__getGameKeyEventList_0);
    Cpp.jr_add_sel(d, Z_jm__getSpeedBasicDecimal_0);
    Cpp.jr_add_sel(d, Z_jm__isReadyForExplosion_0);
    Cpp.jr_add_sel(d, Z_jm__getRotationAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setRotationAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__isFinish_0);
    Cpp.jr_add_sel(d, Z_jm__getFinalPosition_0);
    Cpp.jr_add_sel(d, Z_jm__handleFinish_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionTracking_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellHistoryArray_0);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapCellHistoryArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVehicleLayerInterface() {
    s_JcVehicleLayerInterface_m_jclinit_0();
}
fn jdisp_JcVehicleLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getGameKeyEventList_0) { return i_JcVehicleLayerInterface_m_jm__getGameKeyEventList_0(jthis); }
    if (s == Z_jm__getSpeedBasicDecimal_0) { return i_JcVehicleLayerInterface_m_jm__getSpeedBasicDecimal_0(jthis); }
    if (s == Z_jm__isReadyForExplosion_0) { return i_JcVehicleLayerInterface_m_jm__isReadyForExplosion_0(jthis); }
    if (s == Z_jm__getRotationAnimationInterface_0) { return i_JcVehicleLayerInterface_m_jm__getRotationAnimationInterface_0(jthis); }
    if (s == Z_jm__setRotationAnimationInterface_1) { return i_JcVehicleLayerInterface_m_jm__setRotationAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDestroyed_0) { return i_JcVehicleLayerInterface_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__isFinish_0) { return i_JcVehicleLayerInterface_m_jm__isFinish_0(jthis); }
    if (s == Z_jm__getFinalPosition_0) { return i_JcVehicleLayerInterface_m_jm__getFinalPosition_0(jthis); }
    if (s == Z_jm__handleFinish_0) { return i_JcVehicleLayerInterface_m_jm__handleFinish_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionTracking_0) { return i_JcVehicleLayerInterface_m_jm__getGeographicMapCellPositionTracking_0(jthis); }
    if (s == Z_jm__getGeographicMapCellHistoryArray_0) { return i_JcVehicleLayerInterface_m_jm__getGeographicMapCellHistoryArray_0(jthis); }
    if (s == Z_jm__setGeographicMapCellHistoryArray_1) { return i_JcVehicleLayerInterface_m_jm__setGeographicMapCellHistoryArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVehicleLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVehicleLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVehicleLayerInterface_m_jm__getGameKeyEventList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.getGameKeyEventList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__getSpeedBasicDecimal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.getSpeedBasicDecimal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__isReadyForExplosion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.isReadyForExplosion");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__getRotationAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.getRotationAnimationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__setRotationAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.setRotationAnimationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.isDestroyed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__isFinish_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.isFinish");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__getFinalPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.getFinalPosition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__handleFinish_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.handleFinish");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__getGeographicMapCellPositionTracking_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.getGeographicMapCellPositionTracking");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__getGeographicMapCellHistoryArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.getGeographicMapCellHistoryArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleLayerInterface_m_jm__setGeographicMapCellHistoryArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehicleLayerInterface.setGeographicMapCellHistoryArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

