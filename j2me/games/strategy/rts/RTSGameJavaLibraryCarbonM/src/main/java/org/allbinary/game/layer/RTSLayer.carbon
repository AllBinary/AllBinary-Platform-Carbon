// Generated Code Do Not Modify

//@class JcRTSLayer class
//@sel Z_jinit__JcRTSLayer_16
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__construct_1
//@sel Z_jm__select_0
//@sel Z_jm__deselect_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__isSelected_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getScrollSelectionForm_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__processTick_1
//@sel Z_jm__processInput_1
//@sel Z_jm__reload_0
//@sel Z_jm__onMovement_1
//@sel Z_jm__onMovementFound_1
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getSourceId_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__isCompleted_0
//@sel Z_jm__build_0
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__getCost_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__getVerticleBuildAnimationInterface_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__setTarget_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__setMaxLevel_1
//@sel Z_jm__getHealthInterface_0
//@sel Z_jm__setHealthInterface_1
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__isShowMoreCaptionStates_0
//@sel Z_jm__init_2
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__getTopLeftGeographicMapCellPosition_0
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__setLoad_1
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__buildingChase_2
//@sel Z_jm__allStop_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__getRootName_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setRotationAnimationInterface_1
//@fld Q_f__debug
//@fld Q_f__showMoreCaptionStates
//@fld Q_f__inputProcessorArray
//@fld Q_f__rtsLayer2LogHelper
//@fld Q_f__waypointLogHelperP
//@fld Q_f__waypoint2LogHelperP
//@fld Q_f__waypointRunnableLogHelperP
//@fld Q_f__rtsFormInput
//@fld Q_f__verticleBuildAnimationInterface
//@fld Q_f__rangeAnimation
//@fld Q_f__initRangeAnimation
//@fld Q_f__sensorRangeAnimation
//@fld Q_f__initSensorRangeAnimation
//@fld Q_f__baseAnimationInterface
//@fld Q_f__buildFrameTimeHelper
//@fld Q_f__buildAnimationInterface
//@fld Q_f__animationInterface
//@fld Q_f__initAnimationInterface
//@fld Q_f__indexedButShouldBeRotationAnimationInterface
//@fld Q_f__emptyAnimationInterface
//@fld Q_f__destroyAnimationInterface
//@fld Q_f__fireTimeHelper
//@fld Q_f__rootName
//@fld Q_f__hashtable
//@fld Q_f__BUILD__VALUE
//@fld Q_f__geographicMapCellPositionAreaBase
//@fld Q_f__healthInterface
//@fld Q_f__level
//@fld Q_f__maxLevel
//@fld Q_f__hackVerticleBuild
//@fld Q_f__slightAngle
//@fld Q_f__percentCompleteP
//@fld Q_f__destroyed
//@fld Q_f__selected
//@fld Q_f__rtsLayerUtil
//@fld Q_f__layerDistanceUtil
let X_JcRTSLayer_f_id: i32 = 0;
let X_JcRTSLayer_f_MAIN__INDEX: i32 = 1;
let X_JcRTSLayer_f_SECONDARY__INDEX: i32 = 2;
fn jsd_JcRTSLayer() {
    Cpp.jr_sinit(K_JcRTSLayer, 3);
    Cpp.jr_sset(K_JcRTSLayer, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcRTSLayer, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcRTSLayer, 2, Cpp.jI(0));
}
fn jdesc_JcRTSLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayer, "JcRTSLayer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMultiPlayerGameLayer());
    Cpp.jr_add_interface_name(d, "JcTickableInterface");
    Cpp.jr_add_interface_name(d, "JcGameInputInterface");
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_interface_name(d, "JcRTSInterface");
    Cpp.jr_add_interface_name(d, "JcPathFindingLayerInterface");
    Cpp.jr_add_slot(d, Q_f__debug, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__showMoreCaptionStates, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__inputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsLayer2LogHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointLogHelperP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypoint2LogHelperP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointRunnableLogHelperP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsFormInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__verticleBuildAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rangeAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initRangeAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sensorRangeAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initSensorRangeAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__baseAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildFrameTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__indexedButShouldBeRotationAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__emptyAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__destroyAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fireTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rootName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUILD__VALUE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionAreaBase, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__healthInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__level, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxLevel, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__hackVerticleBuild, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__slightAngle, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__percentCompleteP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__destroyed, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__selected, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__rtsLayerUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerDistanceUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayer_16);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__updateWaypointBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__construct_1);
    Cpp.jr_add_sel(d, Z_jm__select_0);
    Cpp.jr_add_sel(d, Z_jm__deselect_0);
    Cpp.jr_add_sel(d, Z_jm__setSelected_1);
    Cpp.jr_add_sel(d, Z_jm__isSelected_0);
    Cpp.jr_add_sel(d, Z_jm__getPercentComplete_0);
    Cpp.jr_add_sel(d, Z_jm__getScrollSelectionForm_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__processBuiltTick_1);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__reload_0);
    Cpp.jr_add_sel(d, Z_jm__onMovement_1);
    Cpp.jr_add_sel(d, Z_jm__onMovementFound_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_add_sel(d, Z_jm__downgrade_0);
    Cpp.jr_add_sel(d, Z_jm__upgrade_0);
    Cpp.jr_add_sel(d, Z_jm__isCompleted_0);
    Cpp.jr_add_sel(d, Z_jm__build_0);
    Cpp.jr_add_sel(d, Z_jm__isSelfUpgradeable_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_0);
    Cpp.jr_add_sel(d, Z_jm__getDowngradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__getUpgradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__isUpgradeable_0);
    Cpp.jr_add_sel(d, Z_jm__isDowngradeable_0);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__setLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getVerticleBuildAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__setTarget_1);
    Cpp.jr_add_sel(d, Z_jm__createHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxLevel_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getHealthInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setHealthInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getRTSFormInput_0);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__getEndGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionArea_0);
    Cpp.jr_add_sel(d, Z_jm__shouldHandleStartSameAsEnd_0);
    Cpp.jr_add_sel(d, Z_jm__handleCost_1);
    Cpp.jr_add_sel(d, Z_jm__getWaypointBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getParentLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getRTSLayer2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypoint2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointRunnableLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__shouldAddWaypointFromBuilding_0);
    Cpp.jr_add_sel(d, Z_jm__getCaptionAnimationHelper_0);
    Cpp.jr_add_sel(d, Z_jm__isShowMoreCaptionStates_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getTopLeftGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getMoveOutOfBuildAreaPath_1);
    Cpp.jr_add_sel(d, Z_jm__setClosestGeographicMapCellHistory_1);
    Cpp.jr_add_sel(d, Z_jm__teleportTo_1);
    Cpp.jr_add_sel(d, Z_jm__setLoad_1);
    Cpp.jr_add_sel(d, Z_jm__getSurroundingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__trackTo_1);
    Cpp.jr_add_sel(d, Z_jm__trackToDXY_2);
    Cpp.jr_add_sel(d, Z_jm__isWaypointListEmptyOrOnlyTargets_0);
    Cpp.jr_add_sel(d, Z_jm__getTrackingEvent_0);
    Cpp.jr_add_sel(d, Z_jm__buildingChase_2);
    Cpp.jr_add_sel(d, Z_jm__allStop_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsTickableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsGameInputInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getRootName_0);
    Cpp.jr_add_sel(d, Z_jm__getRotationAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__setRotationAnimationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayer() {
    s_JcRTSLayer_m_jclinit_0();
}
fn jdisp_JcRTSLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayer_16) { return i_JcRTSLayer_m_jinit__JcRTSLayer_16(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11), Cpp.jr_ai(a, 12), Cpp.jr_ai(a, 13), Cpp.jr_ai(a, 14), Cpp.jr_ai(a, 15)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcRTSLayer_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateWaypointBehavior_1) { return i_JcRTSLayer_m_jm__updateWaypointBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__construct_1) { return i_JcRTSLayer_m_jm__construct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__select_0) { return i_JcRTSLayer_m_jm__select_0(jthis); }
    if (s == Z_jm__deselect_0) { return i_JcRTSLayer_m_jm__deselect_0(jthis); }
    if (s == Z_jm__setSelected_1) { return i_JcRTSLayer_m_jm__setSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSelected_0) { return i_JcRTSLayer_m_jm__isSelected_0(jthis); }
    if (s == Z_jm__getPercentComplete_0) { return i_JcRTSLayer_m_jm__getPercentComplete_0(jthis); }
    if (s == Z_jm__getScrollSelectionForm_0) { return i_JcRTSLayer_m_jm__getScrollSelectionForm_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcRTSLayer_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__processBuiltTick_1) { return i_JcRTSLayer_m_jm__processBuiltTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTick_1) { return i_JcRTSLayer_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInput_1) { return i_JcRTSLayer_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reload_0) { return i_JcRTSLayer_m_jm__reload_0(jthis); }
    if (s == Z_jm__onMovement_1) { return i_JcRTSLayer_m_jm__onMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMovementFound_1) { return i_JcRTSLayer_m_jm__onMovementFound_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcRTSLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__damage_2) { return i_JcRTSLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getSourceId_0) { return i_JcRTSLayer_m_jm__getSourceId_0(jthis); }
    if (s == Z_jm__downgrade_0) { return i_JcRTSLayer_m_jm__downgrade_0(jthis); }
    if (s == Z_jm__upgrade_0) { return i_JcRTSLayer_m_jm__upgrade_0(jthis); }
    if (s == Z_jm__isCompleted_0) { return i_JcRTSLayer_m_jm__isCompleted_0(jthis); }
    if (s == Z_jm__build_0) { return i_JcRTSLayer_m_jm__build_0(jthis); }
    if (s == Z_jm__isSelfUpgradeable_0) { return i_JcRTSLayer_m_jm__isSelfUpgradeable_0(jthis); }
    if (s == Z_jm__getCost_0) { return i_JcRTSLayer_m_jm__getCost_0(jthis); }
    if (s == Z_jm__getDowngradeCost_0) { return i_JcRTSLayer_m_jm__getDowngradeCost_0(jthis); }
    if (s == Z_jm__getUpgradeCost_0) { return i_JcRTSLayer_m_jm__getUpgradeCost_0(jthis); }
    if (s == Z_jm__isUpgradeable_0) { return i_JcRTSLayer_m_jm__isUpgradeable_0(jthis); }
    if (s == Z_jm__isDowngradeable_0) { return i_JcRTSLayer_m_jm__isDowngradeable_0(jthis); }
    if (s == Z_jm__getLevel_0) { return i_JcRTSLayer_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__setLevel_1) { return i_JcRTSLayer_m_jm__setLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVerticleBuildAnimationInterface_0) { return i_JcRTSLayer_m_jm__getVerticleBuildAnimationInterface_0(jthis); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcRTSLayer_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__setAnimationInterface_1) { return i_JcRTSLayer_m_jm__setAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTarget_1) { return i_JcRTSLayer_m_jm__setTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createHudPaintable_0) { return i_JcRTSLayer_m_jm__createHudPaintable_0(jthis); }
    if (s == Z_jm__getHudPaintable_0) { return i_JcRTSLayer_m_jm__getHudPaintable_0(jthis); }
    if (s == Z_jm__getMaxLevel_0) { return i_JcRTSLayer_m_jm__getMaxLevel_0(jthis); }
    if (s == Z_jm__setMaxLevel_1) { return i_JcRTSLayer_m_jm__setMaxLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHealthInterface_0) { return i_JcRTSLayer_m_jm__getHealthInterface_0(jthis); }
    if (s == Z_jm__setHealthInterface_1) { return i_JcRTSLayer_m_jm__setHealthInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRTSFormInput_0) { return i_JcRTSLayer_m_jm__getRTSFormInput_0(jthis); }
    if (s == Z_jm__isDestroyed_0) { return i_JcRTSLayer_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__setDestroyed_1) { return i_JcRTSLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEndGeographicMapCellPositionList_0) { return i_JcRTSLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionArea_0) { return i_JcRTSLayer_m_jm__getGeographicMapCellPositionArea_0(jthis); }
    if (s == Z_jm__shouldHandleStartSameAsEnd_0) { return i_JcRTSLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis); }
    if (s == Z_jm__handleCost_1) { return i_JcRTSLayer_m_jm__handleCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWaypointBehavior_0) { return i_JcRTSLayer_m_jm__getWaypointBehavior_0(jthis); }
    if (s == Z_jm__getParentLayer_0) { return i_JcRTSLayer_m_jm__getParentLayer_0(jthis); }
    if (s == Z_jm__getRTSLayer2LogHelper_0) { return i_JcRTSLayer_m_jm__getRTSLayer2LogHelper_0(jthis); }
    if (s == Z_jm__getWaypointLogHelper_0) { return i_JcRTSLayer_m_jm__getWaypointLogHelper_0(jthis); }
    if (s == Z_jm__getWaypoint2LogHelper_0) { return i_JcRTSLayer_m_jm__getWaypoint2LogHelper_0(jthis); }
    if (s == Z_jm__getWaypointRunnableLogHelper_0) { return i_JcRTSLayer_m_jm__getWaypointRunnableLogHelper_0(jthis); }
    if (s == Z_jm__shouldAddWaypointFromBuilding_0) { return i_JcRTSLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis); }
    if (s == Z_jm__getCaptionAnimationHelper_0) { return i_JcRTSLayer_m_jm__getCaptionAnimationHelper_0(jthis); }
    if (s == Z_jm__isShowMoreCaptionStates_0) { return i_JcRTSLayer_m_jm__isShowMoreCaptionStates_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcRTSLayer_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCurrentGeographicMapCellPosition_0) { return i_JcRTSLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getTopLeftGeographicMapCellPosition_0) { return i_JcRTSLayer_m_jm__getTopLeftGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getMoveOutOfBuildAreaPath_1) { return i_JcRTSLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setClosestGeographicMapCellHistory_1) { return i_JcRTSLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__teleportTo_1) { return i_JcRTSLayer_m_jm__teleportTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLoad_1) { return i_JcRTSLayer_m_jm__setLoad_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcRTSLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__trackTo_1) { return i_JcRTSLayer_m_jm__trackTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__trackToDXY_2) { return i_JcRTSLayer_m_jm__trackToDXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcRTSLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__getTrackingEvent_0) { return i_JcRTSLayer_m_jm__getTrackingEvent_0(jthis); }
    if (s == Z_jm__buildingChase_2) { return i_JcRTSLayer_m_jm__buildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__allStop_0) { return i_JcRTSLayer_m_jm__allStop_0(jthis); }
    if (s == Z_jm__implmentsTickableInterface_0) { return i_JcRTSLayer_m_jm__implmentsTickableInterface_0(jthis); }
    if (s == Z_jm__implmentsGameInputInterface_0) { return i_JcRTSLayer_m_jm__implmentsGameInputInterface_0(jthis); }
    if (s == Z_jm__getRootName_0) { return i_JcRTSLayer_m_jm__getRootName_0(jthis); }
    if (s == Z_jm__getRotationAnimationInterface_0) { return i_JcRTSLayer_m_jm__getRotationAnimationInterface_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcRTSLayer_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRotationAnimationInterface_1) { return i_JcRTSLayer_m_jm__setRotationAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayer)) {
        jt1 = s_JcMultiPlayerGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSLayer, X_JcRTSLayer_f_id, Cpp.jI(0));
        Cpp.jr_sset(K_JcRTSLayer, X_JcRTSLayer_f_MAIN__INDEX, Cpp.jI(0));
        Cpp.jr_sset(K_JcRTSLayer, X_JcRTSLayer_f_SECONDARY__INDEX, Cpp.jI(1));
    }
    return Cpp.jn();
}
fn s_JcRTSLayer_m_jm__createSimulatedInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__nullAnimationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__nullIndexedAnimationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    s_JcRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullAnimationInterfaceFactoryInterface = jt1;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullIndexedAnimationInterfaceFactoryInterface = jt1;
    jss_JcRemoteInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO);
    jt2 = s_JcGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__GROUP__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHealth();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_NULL__HEALTH);
    jt9 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRectangleFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
    jt12 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = s_JcRTSLayer_m_jnew_16(jt1, jt3, jt5, jt7, jt8, jt9, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, jt10, jt11, Cpp.jI(0), Cpp.jI(0), jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt13;
}
fn s_JcRTSLayer_m_jnew_16(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__groupInterface: Cpp.JV = a2;
    var v_l__rootName: Cpp.JV = a3;
    var v_l__name: Cpp.JV = a4;
    var v_l__healthInterface: Cpp.JV = a5;
    var v_l__rtsFormInput: Cpp.JV = a6;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a7;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a8;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a9;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a10;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__rectangle: Cpp.JV = a13;
    var v_l__x: Cpp.JV = a14;
    var v_l__y: Cpp.JV = a15;
    var v_l__viewPosition: Cpp.JV = a16;
    var jt1: Cpp.JV;
    s_JcRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayer(), false);
    i_JcRTSLayer_m_jinit__JcRTSLayer_16(jt1, v_l__remoteInfo, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jinit__JcRTSLayer_16(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__groupInterface: Cpp.JV = a2;
    var v_l__rootName: Cpp.JV = a3;
    var v_l__name: Cpp.JV = a4;
    var v_l__healthInterface: Cpp.JV = a5;
    var v_l__rtsFormInput: Cpp.JV = a6;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a7;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a8;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a9;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a10;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__rectangle: Cpp.JV = a13;
    var v_l__x: Cpp.JV = a14;
    var v_l__y: Cpp.JV = a15;
    var v_l__viewPosition: Cpp.JV = a16;
    var v_l__animation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, v_l__remoteInfo, v_l__groupInterface, v_l__name, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__debug, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__debug);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__showMoreCaptionStates, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSLayer2LogHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsLayer2LogHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWaypointLogHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointLogHelperP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWaypoint2LogHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypoint2LogHelperP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWaypointRunnableLogHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointRunnableLogHelperP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(50));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildFrameTimeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(700));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fireTimeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUILD__VALUE, Cpp.jI(63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHealth();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_NULL__HEALTH);
    Cpp.jr_setf(jthis, Q_f__healthInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxLevel, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BUILD__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hackVerticleBuild, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__slightAngle, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__destroyed, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selected, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsLayerUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerDistanceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rootName, v_l__rootName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsFormInput, v_l__rtsFormInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__verticleBuildAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__verticleBuildAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__baseAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__emptyAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emptyAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__animationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__proceduralAnimationInterfaceFactoryInterface, Z_jm__getInstanceAnimation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__destroyAnimationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__animation = jt2;
    Cpp.jr_setf(jthis, Q_f__rangeAnimation, v_l__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initRangeAnimation, v_l__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorRangeAnimation, v_l__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initSensorRangeAnimation, v_l__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellPositionArea_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionAreaBase, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__viewPosition2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition2 = jt1;
    jt1 = jr_send(v_l__viewPosition2, Z_jm__setTiledLayer_1, Cpp.jr_a1(v_l__tiledLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateWaypointBehavior_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__updateWaypointBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__construct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hackVerticleBuild, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__select_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initRangeAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rangeAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initSensorRangeAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorRangeAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__deselect_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__animation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__animation = jt2;
    Cpp.jr_setf(jthis, Q_f__rangeAnimation, v_l__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorRangeAnimation, v_l__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__setSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selected: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__selected, v_l__selected);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__isSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selected);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getPercentComplete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__percentCompleteP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getScrollSelectionForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__processBuiltTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isCompleted_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__processBuiltTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__build_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("processTick"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__reload_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__onMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__onMovementFound_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__viewX: Cpp.JV = Cpp.jn();
    var v_l__viewY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paintFirst_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewY = jt1;
    jt1 = jr_send(jthis, Z_jm__getAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcRTSLayer, X_JcRTSLayer_f_id);
    return jt1;
}
fn i_JcRTSLayer_m_jm__downgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__downgrade_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__upgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__upgrade_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__isCompleted_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__hackVerticleBuild);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__BUILD__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__build_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buildFrameTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__buildAnimationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__animationInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__verticleBuildAnimationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_incf(jthis, Q_f__hackVerticleBuild, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__hackVerticleBuild);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(100), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__BUILD__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__percentCompleteP, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHudPaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__isSelfUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcRTSLayer_m_jm__getCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCost_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRTSLayer_m_jm__getDowngradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDowngradeCost_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRTSLayer_m_jm__getUpgradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUpgradeCost_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRTSLayer_m_jm__isUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMaxLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__isDowngradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__setLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__level, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getVerticleBuildAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__verticleBuildAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__setAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__setTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__targetGameLayer: Cpp.JV = a1;
    var v_l__anotherTargetDistance: Cpp.JV = Cpp.jn();
    var v_l__waypointBehaviorBase: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerDistanceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDistance_2, Cpp.jr_a2(jthis, v_l__targetGameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anotherTargetDistance = jt2;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__setTargetWithDistance_2, Cpp.jr_a2(v_l__targetGameLayer, v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__createHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getMaxLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__setMaxLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxLevel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxLevel, v_l__maxLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getHealthInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__setHealthInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__healthInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getRTSFormInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRTSLayer_m_jm__getGeographicMapCellPositionArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcRTSLayer_m_jm__handleCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getWaypointBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getParentLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getRTSLayer2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getWaypointLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getWaypoint2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getWaypointRunnableLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointRunnableLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcRTSLayer_m_jm__getCaptionAnimationHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__isShowMoreCaptionStates_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__showMoreCaptionStates);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getTopLeftGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathsList: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__teleportTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__setLoad_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__trackTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reason: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__trackToDXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcRTSLayer_m_jm__getTrackingEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__buildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    return Cpp.jB(false);
}
fn i_JcRTSLayer_m_jm__allStop_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn s_JcRTSLayer_m_jm__getMinStaticType_0() -> Cpp.JV {
    s_JcRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jI(1);
}
fn s_JcRTSLayer_m_jm__getMaxStaticType_0() -> Cpp.JV {
    s_JcRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jI(4);
}
fn s_JcRTSLayer_m_jm__isRTSLayer_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    s_JcRTSLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRTSLayer_m_jm__getMinStaticType_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt3 = jr_send(v_l__layerInterface, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcRTSLayer_m_jm__getMaxStaticType_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_le(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcRTSLayer_m_jm__implmentsTickableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcRTSLayer_m_jm__implmentsGameInputInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcRTSLayer_m_jm__getRootName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rootName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__getRotationAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayer_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayer_m_jm__setRotationAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface, v_l__rotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

