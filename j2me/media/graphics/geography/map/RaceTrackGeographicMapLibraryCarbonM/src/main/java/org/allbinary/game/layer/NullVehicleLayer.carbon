// Generated Code Do Not Modify

//@class JcNullVehicleLayer class
//@sel Z_jinit__JcNullVehicleLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__setPosition_3
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__isVisible_0
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__setVisible_1
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getVehicleProperties_0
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
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
let X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER: i32 = 0;
fn jsd_JcNullVehicleLayer() {
    Cpp.jr_sinit(K_JcNullVehicleLayer, 1);
    Cpp.jr_sset(K_JcNullVehicleLayer, 0, Cpp.jn());
}
fn jdesc_JcNullVehicleLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullVehicleLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullVehicleLayer, "JcNullVehicleLayer", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVehicleLayerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullVehicleLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getGroupInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPosition_3);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getXP_0);
    Cpp.jr_add_sel(d, Z_jm__getYP_0);
    Cpp.jr_add_sel(d, Z_jm__getZP_0);
    Cpp.jr_add_sel(d, Z_jm__getX2_0);
    Cpp.jr_add_sel(d, Z_jm__getY2_0);
    Cpp.jr_add_sel(d, Z_jm__getZ2_0);
    Cpp.jr_add_sel(d, Z_jm__isVisible_0);
    Cpp.jr_add_sel(d, Z_jm__moveDXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__setVisible_1);
    Cpp.jr_add_sel(d, Z_jm__implmentsTickableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsCollidableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsGameInputInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getVehicleProperties_0);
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
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullVehicleLayer() {
    s_JcNullVehicleLayer_m_jclinit_0();
}
fn jnewi_JcNullVehicleLayer() -> Cpp.JV {
    return s_JcNullVehicleLayer_m_jnew_0();
}
fn jdisp_JcNullVehicleLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullVehicleLayer_0) { return i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcNullVehicleLayer_m_jm__getName_0(jthis); }
    if (s == Z_jm__getGroupInterface_0) { return i_JcNullVehicleLayer_m_jm__getGroupInterface_0(jthis); }
    if (s == Z_jm__setPosition_3) { return i_JcNullVehicleLayer_m_jm__setPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getHeight_0) { return i_JcNullVehicleLayer_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcNullVehicleLayer_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHalfHeight_0) { return i_JcNullVehicleLayer_m_jm__getHalfHeight_0(jthis); }
    if (s == Z_jm__getHalfWidth_0) { return i_JcNullVehicleLayer_m_jm__getHalfWidth_0(jthis); }
    if (s == Z_jm__getXP_0) { return i_JcNullVehicleLayer_m_jm__getXP_0(jthis); }
    if (s == Z_jm__getYP_0) { return i_JcNullVehicleLayer_m_jm__getYP_0(jthis); }
    if (s == Z_jm__getZP_0) { return i_JcNullVehicleLayer_m_jm__getZP_0(jthis); }
    if (s == Z_jm__getX2_0) { return i_JcNullVehicleLayer_m_jm__getX2_0(jthis); }
    if (s == Z_jm__getY2_0) { return i_JcNullVehicleLayer_m_jm__getY2_0(jthis); }
    if (s == Z_jm__getZ2_0) { return i_JcNullVehicleLayer_m_jm__getZ2_0(jthis); }
    if (s == Z_jm__isVisible_0) { return i_JcNullVehicleLayer_m_jm__isVisible_0(jthis); }
    if (s == Z_jm__moveDXYZ_3) { return i_JcNullVehicleLayer_m_jm__moveDXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVisible_1) { return i_JcNullVehicleLayer_m_jm__setVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__implmentsTickableInterface_0) { return i_JcNullVehicleLayer_m_jm__implmentsTickableInterface_0(jthis); }
    if (s == Z_jm__implmentsCollidableInterface_0) { return i_JcNullVehicleLayer_m_jm__implmentsCollidableInterface_0(jthis); }
    if (s == Z_jm__implmentsGameInputInterface_0) { return i_JcNullVehicleLayer_m_jm__implmentsGameInputInterface_0(jthis); }
    if (s == Z_jm__implmentsArtificialIntelligenceCompositeInterface_0) { return i_JcNullVehicleLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcNullVehicleLayer_m_jm__getType_0(jthis); }
    if (s == Z_jm__getVehicleProperties_0) { return i_JcNullVehicleLayer_m_jm__getVehicleProperties_0(jthis); }
    if (s == Z_jm__getGameKeyEventList_0) { return i_JcNullVehicleLayer_m_jm__getGameKeyEventList_0(jthis); }
    if (s == Z_jm__getSpeedBasicDecimal_0) { return i_JcNullVehicleLayer_m_jm__getSpeedBasicDecimal_0(jthis); }
    if (s == Z_jm__isReadyForExplosion_0) { return i_JcNullVehicleLayer_m_jm__isReadyForExplosion_0(jthis); }
    if (s == Z_jm__getRotationAnimationInterface_0) { return i_JcNullVehicleLayer_m_jm__getRotationAnimationInterface_0(jthis); }
    if (s == Z_jm__setRotationAnimationInterface_1) { return i_JcNullVehicleLayer_m_jm__setRotationAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDestroyed_0) { return i_JcNullVehicleLayer_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__isFinish_0) { return i_JcNullVehicleLayer_m_jm__isFinish_0(jthis); }
    if (s == Z_jm__getFinalPosition_0) { return i_JcNullVehicleLayer_m_jm__getFinalPosition_0(jthis); }
    if (s == Z_jm__handleFinish_0) { return i_JcNullVehicleLayer_m_jm__handleFinish_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionTracking_0) { return i_JcNullVehicleLayer_m_jm__getGeographicMapCellPositionTracking_0(jthis); }
    if (s == Z_jm__getGeographicMapCellHistoryArray_0) { return i_JcNullVehicleLayer_m_jm__getGeographicMapCellHistoryArray_0(jthis); }
    if (s == Z_jm__setGeographicMapCellHistoryArray_1) { return i_JcNullVehicleLayer_m_jm__setGeographicMapCellHistoryArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcNullVehicleLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcNullVehicleLayer_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullVehicleLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullVehicleLayer)) {
        jt1 = s_JcNullVehicleLayer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullVehicleLayer, X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullVehicleLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullVehicleLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullVehicleLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullVehicleLayer(), false);
    i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getGroupInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__setPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getHalfHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getHalfWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getXP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getYP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getZP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getX2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getY2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getZ2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__isVisible_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__moveDXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__dz: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__setVisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__visible: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__implmentsTickableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__implmentsCollidableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__implmentsGameInputInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getVehicleProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getGameKeyEventList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getSpeedBasicDecimal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__isReadyForExplosion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getRotationAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__setRotationAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__isFinish_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getFinalPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__handleFinish_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getGeographicMapCellPositionTracking_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__getGeographicMapCellHistoryArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__setGeographicMapCellHistoryArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullVehicleLayer_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

