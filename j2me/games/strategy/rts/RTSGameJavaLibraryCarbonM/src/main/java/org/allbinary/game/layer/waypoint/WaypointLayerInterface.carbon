// Generated Code Do Not Modify

//@class JcWaypointLayerInterface interface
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
fn jsd_JcWaypointLayerInterface() {
    Cpp.jr_sinit(K_JcWaypointLayerInterface, 0);
}
fn jdesc_JcWaypointLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointLayerInterface, "JcWaypointLayerInterface", "org.allbinary.game.layer.waypoint", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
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
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointLayerInterface() {
    s_JcWaypointLayerInterface_m_jclinit_0();
}
fn jdisp_JcWaypointLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_2) { return i_JcWaypointLayerInterface_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMoveOutOfBuildAreaPath_1) { return i_JcWaypointLayerInterface_m_jm__getMoveOutOfBuildAreaPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setClosestGeographicMapCellHistory_1) { return i_JcWaypointLayerInterface_m_jm__setClosestGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__teleportTo_1) { return i_JcWaypointLayerInterface_m_jm__teleportTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLoad_1) { return i_JcWaypointLayerInterface_m_jm__setLoad_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcWaypointLayerInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__isSelected_0) { return i_JcWaypointLayerInterface_m_jm__isSelected_0(jthis); }
    if (s == Z_jm__shouldAddWaypointFromBuilding_0) { return i_JcWaypointLayerInterface_m_jm__shouldAddWaypointFromBuilding_0(jthis); }
    if (s == Z_jm__isShowMoreCaptionStates_0) { return i_JcWaypointLayerInterface_m_jm__isShowMoreCaptionStates_0(jthis); }
    if (s == Z_jm__trackTo_1) { return i_JcWaypointLayerInterface_m_jm__trackTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__trackToDXY_2) { return i_JcWaypointLayerInterface_m_jm__trackToDXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingChase_2) { return i_JcWaypointLayerInterface_m_jm__buildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTrackingEvent_0) { return i_JcWaypointLayerInterface_m_jm__getTrackingEvent_0(jthis); }
    if (s == Z_jm__allStop_0) { return i_JcWaypointLayerInterface_m_jm__allStop_0(jthis); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcWaypointLayerInterface_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__getCurrentGeographicMapCellPosition_0) { return i_JcWaypointLayerInterface_m_jm__getCurrentGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getTopLeftGeographicMapCellPosition_0) { return i_JcWaypointLayerInterface_m_jm__getTopLeftGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getCaptionAnimationHelper_0) { return i_JcWaypointLayerInterface_m_jm__getCaptionAnimationHelper_0(jthis); }
    if (s == Z_jm__getWaypointBehavior_0) { return i_JcWaypointLayerInterface_m_jm__getWaypointBehavior_0(jthis); }
    if (s == Z_jm__getWaypointLogHelper_0) { return i_JcWaypointLayerInterface_m_jm__getWaypointLogHelper_0(jthis); }
    if (s == Z_jm__getWaypoint2LogHelper_0) { return i_JcWaypointLayerInterface_m_jm__getWaypoint2LogHelper_0(jthis); }
    if (s == Z_jm__getWaypointRunnableLogHelper_0) { return i_JcWaypointLayerInterface_m_jm__getWaypointRunnableLogHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWaypointLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcWaypointLayerInterface_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getMoveOutOfBuildAreaPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getMoveOutOfBuildAreaPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__setClosestGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathsList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.setClosestGeographicMapCellHistory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__teleportTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.teleportTo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__setLoad_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.setLoad");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getSurroundingGeographicMapCellPositionList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__isSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.isSelected");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__shouldAddWaypointFromBuilding_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.shouldAddWaypointFromBuilding");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__isShowMoreCaptionStates_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.isShowMoreCaptionStates");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__trackTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reason: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.trackTo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__trackToDXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.trackToDXY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__buildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.buildingChase");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getTrackingEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getTrackingEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__allStop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.allStop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.isWaypointListEmptyOrOnlyTargets");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getCurrentGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getCurrentGeographicMapCellPosition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getTopLeftGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getTopLeftGeographicMapCellPosition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getCaptionAnimationHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getCaptionAnimationHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getWaypointBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getWaypointBehavior");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getWaypointLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getWaypointLogHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getWaypoint2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getWaypoint2LogHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayerInterface_m_jm__getWaypointRunnableLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWaypointLayerInterface.getWaypointRunnableLogHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

