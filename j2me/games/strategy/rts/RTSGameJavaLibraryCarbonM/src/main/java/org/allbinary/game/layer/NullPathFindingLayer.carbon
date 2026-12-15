// Generated Code Do Not Modify

//@class JcNullPathFindingLayer class
//@sel Z_jinit__JcNullPathFindingLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__setTarget_1
//@sel Z_jm__init_2
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__setLoad_1
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__isSelected_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__isShowMoreCaptionStates_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__buildingChase_2
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__allStop_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__getTopLeftGeographicMapCellPosition_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__getSourceId_0
let X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER: i32 = 0;
fn jsd_JcNullPathFindingLayer() {
    Cpp.jr_sinit(K_JcNullPathFindingLayer, 1);
    Cpp.jr_sset(K_JcNullPathFindingLayer, 0, Cpp.jn());
}
fn jdesc_JcNullPathFindingLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullPathFindingLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullPathFindingLayer, "JcNullPathFindingLayer", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPathFindingLayerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullPathFindingLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getEndGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__shouldHandleStartSameAsEnd_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionArea_0);
    Cpp.jr_add_sel(d, Z_jm__getHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__handleCost_1);
    Cpp.jr_add_sel(d, Z_jm__getParentLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getRTSLayer2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__setTarget_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getMoveOutOfBuildAreaPath_1);
    Cpp.jr_add_sel(d, Z_jm__setClosestGeographicMapCellHistory_1);
    Cpp.jr_add_sel(d, Z_jm__teleportTo_1);
    Cpp.jr_add_sel(d, Z_jm__setLoad_1);
    Cpp.jr_add_sel(d, Z_jm__getSurroundingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__isSelected_0);
    Cpp.jr_add_sel(d, Z_jm__shouldAddWaypointFromBuilding_0);
    Cpp.jr_add_sel(d, Z_jm__isShowMoreCaptionStates_0);
    Cpp.jr_add_sel(d, Z_jm__trackTo_1);
    Cpp.jr_add_sel(d, Z_jm__trackToDXY_2);
    Cpp.jr_add_sel(d, Z_jm__buildingChase_2);
    Cpp.jr_add_sel(d, Z_jm__getTrackingEvent_0);
    Cpp.jr_add_sel(d, Z_jm__allStop_0);
    Cpp.jr_add_sel(d, Z_jm__isWaypointListEmptyOrOnlyTargets_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getTopLeftGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getCaptionAnimationHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypoint2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointRunnableLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getGroupInterface_0);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullPathFindingLayer() {
    s_JcNullPathFindingLayer_m_jclinit_0();
}
fn jnewi_JcNullPathFindingLayer() -> Cpp.JV {
    return s_JcNullPathFindingLayer_m_jnew_0();
}
fn jdisp_JcNullPathFindingLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullPathFindingLayer_0) { return i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcNullPathFindingLayer_m_jm__getName_0(jthis); }
    if (s == Z_jm__getEndGeographicMapCellPositionList_0) { return i_JcNullPathFindingLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__shouldHandleStartSameAsEnd_0) { return i_JcNullPathFindingLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionArea_0) { return i_JcNullPathFindingLayer_m_jm__getGeographicMapCellPositionArea_0(jthis); }
    if (s == Z_jm__getHudPaintable_0) { return i_JcNullPathFindingLayer_m_jm__getHudPaintable_0(jthis); }
    if (s == Z_jm__handleCost_1) { return i_JcNullPathFindingLayer_m_jm__handleCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getParentLayer_0) { return i_JcNullPathFindingLayer_m_jm__getParentLayer_0(jthis); }
    if (s == Z_jm__getRTSLayer2LogHelper_0) { return i_JcNullPathFindingLayer_m_jm__getRTSLayer2LogHelper_0(jthis); }
    if (s == Z_jm__setTarget_1) { return i_JcNullPathFindingLayer_m_jm__setTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcNullPathFindingLayer_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMoveOutOfBuildAreaPath_1) { return i_JcNullPathFindingLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setClosestGeographicMapCellHistory_1) { return i_JcNullPathFindingLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__teleportTo_1) { return i_JcNullPathFindingLayer_m_jm__teleportTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLoad_1) { return i_JcNullPathFindingLayer_m_jm__setLoad_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcNullPathFindingLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__isSelected_0) { return i_JcNullPathFindingLayer_m_jm__isSelected_0(jthis); }
    if (s == Z_jm__shouldAddWaypointFromBuilding_0) { return i_JcNullPathFindingLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis); }
    if (s == Z_jm__isShowMoreCaptionStates_0) { return i_JcNullPathFindingLayer_m_jm__isShowMoreCaptionStates_0(jthis); }
    if (s == Z_jm__trackTo_1) { return i_JcNullPathFindingLayer_m_jm__trackTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__trackToDXY_2) { return i_JcNullPathFindingLayer_m_jm__trackToDXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingChase_2) { return i_JcNullPathFindingLayer_m_jm__buildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTrackingEvent_0) { return i_JcNullPathFindingLayer_m_jm__getTrackingEvent_0(jthis); }
    if (s == Z_jm__allStop_0) { return i_JcNullPathFindingLayer_m_jm__allStop_0(jthis); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcNullPathFindingLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__getCurrentGeographicMapCellPosition_0) { return i_JcNullPathFindingLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getTopLeftGeographicMapCellPosition_0) { return i_JcNullPathFindingLayer_m_jm__getTopLeftGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getCaptionAnimationHelper_0) { return i_JcNullPathFindingLayer_m_jm__getCaptionAnimationHelper_0(jthis); }
    if (s == Z_jm__getWaypointBehavior_0) { return i_JcNullPathFindingLayer_m_jm__getWaypointBehavior_0(jthis); }
    if (s == Z_jm__getWaypointLogHelper_0) { return i_JcNullPathFindingLayer_m_jm__getWaypointLogHelper_0(jthis); }
    if (s == Z_jm__getWaypoint2LogHelper_0) { return i_JcNullPathFindingLayer_m_jm__getWaypoint2LogHelper_0(jthis); }
    if (s == Z_jm__getWaypointRunnableLogHelper_0) { return i_JcNullPathFindingLayer_m_jm__getWaypointRunnableLogHelper_0(jthis); }
    if (s == Z_jm__getGroupInterface_0) { return i_JcNullPathFindingLayer_m_jm__getGroupInterface_0(jthis); }
    if (s == Z_jm__isDestroyed_0) { return i_JcNullPathFindingLayer_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__getSourceId_0) { return i_JcNullPathFindingLayer_m_jm__getSourceId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullPathFindingLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullPathFindingLayer)) {
        jt1 = s_JcNullPathFindingLayer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullPathFindingLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullPathFindingLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullPathFindingLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullPathFindingLayer(), false);
    i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getGeographicMapCellPositionArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__handleCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getParentLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getRTSLayer2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__setTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__targetGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathsList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__teleportTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__setLoad_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__isSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__isShowMoreCaptionStates_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__trackTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reason: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__trackToDXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__buildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getTrackingEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__allStop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getTopLeftGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getCaptionAnimationHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getWaypointBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getWaypointLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getWaypoint2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getWaypointRunnableLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getGroupInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPathFindingLayer_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

