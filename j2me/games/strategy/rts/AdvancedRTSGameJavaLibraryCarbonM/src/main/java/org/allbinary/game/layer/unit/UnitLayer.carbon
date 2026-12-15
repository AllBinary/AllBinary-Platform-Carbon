// Generated Code Do Not Modify

//@class JcUnitLayer class
//@sel Z_jinit__JcUnitLayer_25
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__construct_1
//@sel Z_jm__updateSensorGeographicMapCellPositionList_0
//@sel Z_jm__getSensorGeographicMapCellPositionList_0
//@sel Z_jm__select_0
//@sel Z_jm__deselect_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__init_2
//@sel Z_jm__onMovement_1
//@sel Z_jm__onMovementFound_1
//@sel Z_jm__initRangeHack_0
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__fire_2
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__down_0
//@sel Z_jm__up_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__accelerate_1
//@sel Z_jm__fireAll_1
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__groundFriction_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__turnTo_3
//@sel Z_jm__handleDeltalX_2
//@sel Z_jm__handleDeltalY_2
//@sel Z_jm__trackToDXYTargetAngle_3
//@sel Z_jm__fireOrMove_0
//@sel Z_jm__move_0
//@sel Z_jm__allStop_0
//@sel Z_jm__paint_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__getVehicleProperties_0
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getLoad_0
//@sel Z_jm__clearResourceAnimation_0
//@sel Z_jm__setLoad_1
//@sel Z_jm__addLoad_1
//@sel Z_jm__handleCost_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getType_0
//@sel Z_jm__getUnitWaypointBehavior_0
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__getMaxResourceLoad_0
//@fld Q_f__basicColorFactory
//@fld Q_f__groupCommonFactory
//@fld Q_f__layerPartialCellPositionsUtil
//@fld Q_f__layerDistanceUtil__UnitLayer
//@fld Q_f__angleFactory
//@fld Q_f__cellPositionFactory
//@fld Q_f__maxResourceLoad
//@fld Q_f__vehicleProperties
//@fld Q_f__accelerationBasicDecimal
//@fld Q_f__decelerationBasicDecimal
//@fld Q_f__trackingEvent
//@fld Q_f__damageFloaters
//@fld Q_f__damageFloatersPaintableInterface
//@fld Q_f__healthBar
//@fld Q_f__moveSoundInterface
//@fld Q_f__initResourceAnimation
//@fld Q_f__resourceAnimation
//@fld Q_f__initPathAnimation
//@fld Q_f__pathAnimation
//@fld Q_f__captionAnimationHelper
//@fld Q_f__decalAnimation
//@fld Q_f__waypointLayerInterfaceFactoryInterface
//@fld Q_f__resourceLoad
//@fld Q_f__weaponRange
//@fld Q_f__rtsLogHelper
//@fld Q_f__rotationAnimationInterfaceP
//@fld Q_f__movementAngle
//@fld Q_f__steeringInsideGeographicMapCellPosition
//@fld Q_f__sensorGeographicMapCellPositionList
//@fld Q_f__CAPITAL__EVENT
let X_JcUnitLayer_f_partialPositionList: i32 = 0;
let X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER: i32 = 1;
let X_JcUnitLayer_f_MOVE: i32 = 2;
fn jsd_JcUnitLayer() {
    Cpp.jr_sinit(K_JcUnitLayer, 3);
    Cpp.jr_sset(K_JcUnitLayer, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUnitLayer, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcUnitLayer, 2, Cpp.jn());
}
fn jdesc_JcUnitLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitLayer, "JcUnitLayer", "org.allbinary.game.layer.unit", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAdvancedRTSGameLayer());
    Cpp.jr_add_interface_name(d, "JcBuildingEventListenerInterface");
    Cpp.jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupCommonFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerPartialCellPositionsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerDistanceUtil__UnitLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angleFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellPositionFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxResourceLoad, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__vehicleProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__accelerationBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__decelerationBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__trackingEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__damageFloaters, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__damageFloatersPaintableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__healthBar, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__moveSoundInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initResourceAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initPathAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__captionAnimationHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__decalAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointLayerInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceLoad, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__weaponRange, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rtsLogHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rotationAnimationInterfaceP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__movementAngle, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__steeringInsideGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sensorGeographicMapCellPositionList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CAPITAL__EVENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitLayer_25);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__updateWaypointBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__construct_1);
    Cpp.jr_add_sel(d, Z_jm__updateSensorGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__getSensorGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__select_0);
    Cpp.jr_add_sel(d, Z_jm__deselect_0);
    Cpp.jr_add_sel(d, Z_jm__setSelected_1);
    Cpp.jr_add_sel(d, Z_jm__setClosestGeographicMapCellHistory_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__onMovement_1);
    Cpp.jr_add_sel(d, Z_jm__onMovementFound_1);
    Cpp.jr_add_sel(d, Z_jm__initRangeHack_0);
    Cpp.jr_add_sel(d, Z_jm__processBuiltTick_1);
    Cpp.jr_add_sel(d, Z_jm__teleportTo_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__fire_2);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__accelerate_1);
    Cpp.jr_add_sel(d, Z_jm__fireAll_1);
    Cpp.jr_add_sel(d, Z_jm__downgrade_0);
    Cpp.jr_add_sel(d, Z_jm__upgrade_0);
    Cpp.jr_add_sel(d, Z_jm__groundFriction_0);
    Cpp.jr_add_sel(d, Z_jm__trackTo_1);
    Cpp.jr_add_sel(d, Z_jm__trackToDXY_2);
    Cpp.jr_add_sel(d, Z_jm__turnTo_3);
    Cpp.jr_add_sel(d, Z_jm__handleDeltalX_2);
    Cpp.jr_add_sel(d, Z_jm__handleDeltalY_2);
    Cpp.jr_add_sel(d, Z_jm__trackToDXYTargetAngle_3);
    Cpp.jr_add_sel(d, Z_jm__fireOrMove_0);
    Cpp.jr_add_sel(d, Z_jm__move_0);
    Cpp.jr_add_sel(d, Z_jm__allStop_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__onBuildingEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getVehicleProperties_0);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__getLoad_0);
    Cpp.jr_add_sel(d, Z_jm__clearResourceAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__setLoad_1);
    Cpp.jr_add_sel(d, Z_jm__addLoad_1);
    Cpp.jr_add_sel(d, Z_jm__handleCost_1);
    Cpp.jr_add_sel(d, Z_jm__createHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getUnitWaypointBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getTrackingEvent_0);
    Cpp.jr_add_sel(d, Z_jm__getCaptionAnimationHelper_0);
    Cpp.jr_add_sel(d, Z_jm__isSelfUpgradeable_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxResourceLoad_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitLayer() {
    s_JcUnitLayer_m_jclinit_0();
}
fn jdisp_JcUnitLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitLayer_25) { return i_JcUnitLayer_m_jinit__JcUnitLayer_25(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11), Cpp.jr_ai(a, 12), Cpp.jr_ai(a, 13), Cpp.jr_ai(a, 14), Cpp.jr_ai(a, 15), Cpp.jr_ai(a, 16), Cpp.jr_ai(a, 17), Cpp.jr_ai(a, 18), Cpp.jr_ai(a, 19), Cpp.jr_ai(a, 20), Cpp.jr_ai(a, 21), Cpp.jr_ai(a, 22), Cpp.jr_ai(a, 23), Cpp.jr_ai(a, 24)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcUnitLayer_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateWaypointBehavior_1) { return i_JcUnitLayer_m_jm__updateWaypointBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__construct_1) { return i_JcUnitLayer_m_jm__construct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSensorGeographicMapCellPositionList_0) { return i_JcUnitLayer_m_jm__updateSensorGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__getSensorGeographicMapCellPositionList_0) { return i_JcUnitLayer_m_jm__getSensorGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__select_0) { return i_JcUnitLayer_m_jm__select_0(jthis); }
    if (s == Z_jm__deselect_0) { return i_JcUnitLayer_m_jm__deselect_0(jthis); }
    if (s == Z_jm__setSelected_1) { return i_JcUnitLayer_m_jm__setSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setClosestGeographicMapCellHistory_1) { return i_JcUnitLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcUnitLayer_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onMovement_1) { return i_JcUnitLayer_m_jm__onMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMovementFound_1) { return i_JcUnitLayer_m_jm__onMovementFound_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initRangeHack_0) { return i_JcUnitLayer_m_jm__initRangeHack_0(jthis); }
    if (s == Z_jm__processBuiltTick_1) { return i_JcUnitLayer_m_jm__processBuiltTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__teleportTo_1) { return i_JcUnitLayer_m_jm__teleportTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentGeographicMapCellPosition_0) { return i_JcUnitLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__fire_2) { return i_JcUnitLayer_m_jm__fire_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__left_0) { return i_JcUnitLayer_m_jm__left_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcUnitLayer_m_jm__right_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcUnitLayer_m_jm__down_0(jthis); }
    if (s == Z_jm__up_0) { return i_JcUnitLayer_m_jm__up_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcUnitLayer_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__processInput_1) { return i_JcUnitLayer_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__accelerate_1) { return i_JcUnitLayer_m_jm__accelerate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireAll_1) { return i_JcUnitLayer_m_jm__fireAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__downgrade_0) { return i_JcUnitLayer_m_jm__downgrade_0(jthis); }
    if (s == Z_jm__upgrade_0) { return i_JcUnitLayer_m_jm__upgrade_0(jthis); }
    if (s == Z_jm__groundFriction_0) { return i_JcUnitLayer_m_jm__groundFriction_0(jthis); }
    if (s == Z_jm__trackTo_1) { return i_JcUnitLayer_m_jm__trackTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__trackToDXY_2) { return i_JcUnitLayer_m_jm__trackToDXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__turnTo_3) { return i_JcUnitLayer_m_jm__turnTo_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__handleDeltalX_2) { return i_JcUnitLayer_m_jm__handleDeltalX_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__handleDeltalY_2) { return i_JcUnitLayer_m_jm__handleDeltalY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__trackToDXYTargetAngle_3) { return i_JcUnitLayer_m_jm__trackToDXYTargetAngle_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__fireOrMove_0) { return i_JcUnitLayer_m_jm__fireOrMove_0(jthis); }
    if (s == Z_jm__move_0) { return i_JcUnitLayer_m_jm__move_0(jthis); }
    if (s == Z_jm__allStop_0) { return i_JcUnitLayer_m_jm__allStop_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcUnitLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onBuildingEvent_1) { return i_JcUnitLayer_m_jm__onBuildingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVehicleProperties_0) { return i_JcUnitLayer_m_jm__getVehicleProperties_0(jthis); }
    if (s == Z_jm__damage_2) { return i_JcUnitLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcUnitLayer_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDestroyed_1) { return i_JcUnitLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLoad_0) { return i_JcUnitLayer_m_jm__getLoad_0(jthis); }
    if (s == Z_jm__clearResourceAnimation_0) { return i_JcUnitLayer_m_jm__clearResourceAnimation_0(jthis); }
    if (s == Z_jm__setLoad_1) { return i_JcUnitLayer_m_jm__setLoad_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addLoad_1) { return i_JcUnitLayer_m_jm__addLoad_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__handleCost_1) { return i_JcUnitLayer_m_jm__handleCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createHudPaintable_0) { return i_JcUnitLayer_m_jm__createHudPaintable_0(jthis); }
    if (s == Z_jm__getHudPaintable_0) { return i_JcUnitLayer_m_jm__getHudPaintable_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcUnitLayer_m_jm__getType_0(jthis); }
    if (s == Z_jm__getUnitWaypointBehavior_0) { return i_JcUnitLayer_m_jm__getUnitWaypointBehavior_0(jthis); }
    if (s == Z_jm__getTrackingEvent_0) { return i_JcUnitLayer_m_jm__getTrackingEvent_0(jthis); }
    if (s == Z_jm__getCaptionAnimationHelper_0) { return i_JcUnitLayer_m_jm__getCaptionAnimationHelper_0(jthis); }
    if (s == Z_jm__isSelfUpgradeable_0) { return i_JcUnitLayer_m_jm__isSelfUpgradeable_0(jthis); }
    if (s == Z_jm__getMaxResourceLoad_0) { return i_JcUnitLayer_m_jm__getMaxResourceLoad_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitLayer)) {
        jt1 = s_JcAdvancedRTSGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnitLayer, X_JcUnitLayer_f_partialPositionList, jt1);
        Cpp.jr_sset(K_JcUnitLayer, X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER, Cpp.jI(6));
        Cpp.jr_sset(K_JcUnitLayer, X_JcUnitLayer_f_MOVE, Cpp.jr_s("Moving"));
    }
    return Cpp.jn();
}
fn s_JcUnitLayer_m_jnew_25(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV, a17: Cpp.JV, a18: Cpp.JV, a19: Cpp.JV, a20: Cpp.JV, a21: Cpp.JV, a22: Cpp.JV, a23: Cpp.JV, a24: Cpp.JV, a25: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__advancedRTSProperties: Cpp.JV = a3;
    var v_l__groupInterface: Cpp.JV = a4;
    var v_l__rootName: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__vehicleProperties: Cpp.JV = a7;
    var v_l__healthInterface: Cpp.JV = a8;
    var v_l__maxResourceLoad: Cpp.JV = a9;
    var v_l__moveSoundInterface: Cpp.JV = a10;
    var v_l__waypointLayerInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a13;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a14;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a15;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a16;
    var v_l__decalAnimationInterfaceFactoryInterface: Cpp.JV = a17;
    var v_l__resourceAnimationInterfaceFactoryInterface: Cpp.JV = a18;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a19;
    var v_l__rectangle: Cpp.JV = a20;
    var v_l__direction: Cpp.JV = a21;
    var v_l__x: Cpp.JV = a22;
    var v_l__y: Cpp.JV = a23;
    var v_l__z: Cpp.JV = a24;
    var v_l__viewPosition: Cpp.JV = a25;
    var jt1: Cpp.JV;
    s_JcUnitLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitLayer(), false);
    i_JcUnitLayer_m_jinit__JcUnitLayer_25(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__vehicleProperties, v_l__healthInterface, v_l__maxResourceLoad, v_l__moveSoundInterface, v_l__waypointLayerInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__decalAnimationInterfaceFactoryInterface, v_l__resourceAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__direction, v_l__x, v_l__y, v_l__z, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jinit__JcUnitLayer_25(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV, a17: Cpp.JV, a18: Cpp.JV, a19: Cpp.JV, a20: Cpp.JV, a21: Cpp.JV, a22: Cpp.JV, a23: Cpp.JV, a24: Cpp.JV, a25: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__advancedRTSProperties: Cpp.JV = a3;
    var v_l__groupInterface: Cpp.JV = a4;
    var v_l__rootName: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__vehicleProperties: Cpp.JV = a7;
    var v_l__healthInterface: Cpp.JV = a8;
    var v_l__maxResourceLoad: Cpp.JV = a9;
    var v_l__moveSoundInterface: Cpp.JV = a10;
    var v_l__waypointLayerInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a13;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a14;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a15;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a16;
    var v_l__decalAnimationInterfaceFactoryInterface: Cpp.JV = a17;
    var v_l__resourceAnimationInterfaceFactoryInterface: Cpp.JV = a18;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a19;
    var v_l__rectangle: Cpp.JV = a20;
    var v_l__direction: Cpp.JV = a21;
    var v_l__x: Cpp.JV = a22;
    var v_l__y: Cpp.JV = a23;
    var v_l__z: Cpp.JV = a24;
    var v_l__viewPosition: Cpp.JV = a25;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcWaypointRTSFormInput_m_jnew_2(v_l__groupInterface, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, jt1, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerPartialCellPositionsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerDistanceUtil__UnitLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(1600));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__accelerationBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1000), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicDecimal_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__decelerationBasicDecimal, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceAnimation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathAnimation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLayerCaptionResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_neg(Cpp.jI(23), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_neg(Cpp.jI(25), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCaptionAnimationHelper_m_jnew_5(jt5, jt6, jt7, Cpp.jI(6), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__captionAnimationHelper, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceLoad, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSLayerLogHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsLogHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__movementAngle, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorGeographicMapCellPositionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCapitalEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CAPITAL__EVENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableUnitBehavior_m_jnew_1(Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointLayerInterfaceFactoryInterface, v_l__waypointLayerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__maxResourceLoad, Z_jm__shortValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxResourceLoad, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__moveSoundInterface, v_l__moveSoundInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__DAMAGE__FLOATERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcPtsDamageFloaters_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__damageFloaters, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__damageFloaters);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcNullPaintable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDamageFloaters_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__damageFloaters, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HEALTH__BARS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__BOTTOMLEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcHealthBarTwodAnimation_m_jnew_2(jthis, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcHealthBar_m_jnew_4(jthis, jt1, jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__healthBar, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcNullPaintable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__healthBar, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__decalAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__decalAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__resourceAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initResourceAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initResourceAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__decalAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rotationAnimationInterfaceP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrameByDirection_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxLevel_1, Cpp.jr_a1(Cpp.jI(12)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vehicleProperties, v_l__vehicleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackingEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLinePathRelativeAnimation_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPathAnimation_m_jnew_2(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initPathAnimation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initPathAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__updateWaypointBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__waypoint: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__updateWaypointBehavior_1, Cpp.jr_a1(v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__groupCommonFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayer, X_JcLayer_f_ID);
    jt2 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryGameLayerManager();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_ID);
    jt2 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointLayerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__getNextInstance_4, Cpp.jr_a4(v_l__hashtable, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcUnitWaypointBehavior2_m_jnew_2(jthis, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jthis, Z_jm__setWaypointBehavior_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt3 = s_JcAttackSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcMultipassNoCacheWaypoint_m_jnew_2(jthis, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt4;
    } else {
        jt5 = s_JcAttackSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcNoCacheWaypoint_m_jnew_2(jthis, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt6;
    }
    v_l__waypoint = jt2;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setWaypoint_1, Cpp.jr_a1(v_l__waypoint));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__updateWaypointBehavior_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initRangeHack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__construct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__construct_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setCurrentPathGeographicMapCellPosition_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateSensorGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setLastPathGeographicMapCellPosition_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__updateSensorGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__currentGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__sensorRange: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__totalCells: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__lastColumn: Cpp.JV = Cpp.jn();
    var v_l__lastRow: Cpp.JV = Cpp.jn();
    var v_l__firstColumn: Cpp.JV = Cpp.jn();
    var v_l__firstRow: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__shouldProcess_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentGeographicMapCellPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__currentGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__weaponRange);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcUnitLayer, X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER);
        jt3 = Cpp.jr_op_mul_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sensorRange = jt3;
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
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(v_l__sensorRange, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalCells = jt3;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPositionFactory = jt1;
        jt1 = jr_send(v_l__currentGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__column = jt1;
        jt1 = jr_send(v_l__currentGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__row = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__column, v_l__totalCells);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastColumn = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__row, v_l__totalCells);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastRow = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__lastColumn, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__lastColumn = jt1;
        }
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__lastRow, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__lastRow = jt1;
        }
        jt1 = Cpp.jr_op_sub_i(v_l__column, v_l__totalCells);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__firstColumn = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__row, v_l__totalCells);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__firstRow = jt1;
        jb1 = Cpp.jr_lt(v_l__firstColumn, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__firstColumn = Cpp.jI(0);
        }
        jb1 = Cpp.jr_lt(v_l__firstRow, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__firstRow = Cpp.jI(0);
        }
        jt1 = Cpp.jr_op_sub_i(v_l__lastColumn, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, v_l__firstColumn);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__lastRow, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = jt1;
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_ge(jt1, v_l__firstRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__index, v_l__index2));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__geographicMapCellPosition = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt2)))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__getSensorGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sensorGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jm__select_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initPathAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__select_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__deselect_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathAnimation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__deselect_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__setSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selected: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setSelected_1, Cpp.jr_a1(v_l__selected));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__selected)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__debug);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcRTSLayerSelectedLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__rtsLogHelper, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcRTSLayer2SelectedLogHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__rtsLayer2LogHelper, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__debug);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcRTSLayerLogHelper_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__rtsLogHelper, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcRTSLayer2LogHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__rtsLayer2LogHelper, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathsList: Cpp.JV = a1;
    var v_l__closestIndex: Cpp.JV = Cpp.jn();
    var v_l__shortestDistance: Cpp.JV = Cpp.jn();
    var v_l__currentDistance: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setClosestGeographicMapCellHistory_2, Cpp.jr_a2(jthis, v_l__pathsList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__closestIndex = jt1;
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    v_l__shortestDistance = jt1;
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    v_l__currentDistance = jt1;
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__pathsList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPositionBasicArrayList = jt1;
        jt1 = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__layerDistanceUtil__UnitLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getDistanceAt_2, Cpp.jr_a2(jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentDistance = jt3;
        jb1 = Cpp.jr_lt(v_l__currentDistance, v_l__shortestDistance);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__shortestDistance = v_l__currentDistance;
            v_l__closestIndex = v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_ge(v_l__closestIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__pathsList, Z_jm__get_1, Cpp.jr_a1(v_l__closestIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPositionBasicArrayList = jt1;
        jt1 = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__teleportTo_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__geographicMapCellHistory, Z_jm__trackAll_1, Cpp.jr_a1(v_l__geographicMapCellPositionBasicArrayList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__onMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt2, jt4)) {
            jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getPossibleTargetList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getTrackingEvent_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__layerInterface, Z_jm__onMovementFound_1, Cpp.jr_a1(jt1));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onMovement"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__onMovementFound_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, jt4)) {
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPossibleTargetList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__initRangeHack_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicWeaponPart: Cpp.JV = Cpp.jn();
    var v_l__weaponProperties: Cpp.JV = Cpp.jn();
    var v_l__sensorRange: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicWeaponPart = jt2;
    jt1 = jr_send(v_l__basicWeaponPart, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__weaponProperties = jt1;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponRange, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__weaponRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__GREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAdjustedCircleAnimation_m_jm__createW_4(jt1, jt2, jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initRangeAnimation, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUnitLayer, X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER);
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sensorRange = jt3;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAdjustedCircleAnimation_m_jm__createW_4(v_l__sensorRange, v_l__sensorRange, jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initSensorRangeAnimation, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__weaponRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__initRange_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fireTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__delay, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__processBuiltTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__currentFrame: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = jr_send(jthis, Z_jm__isReadyForExplosion_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentFrame = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__size = jt3;
            if (Cpp.jr_jeq(v_l__currentFrame, v_l__size)) {
                jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt2)))) {
                    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcExplosionBasicSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__onSmallShakeEvent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__duration);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt2, Cpp.jI(0), Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__processBuiltTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__captionAnimationHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__tick_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__teleportTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(jt3, jt6, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt7;
    v_l__raceTrackGeographicMap = v_l__geographicMapInterface;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__isValid_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_str(Cpp.jr_s("Position is not really on the map: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__geographicMapCellPosition;
}
fn i_JcUnitLayer_m_jm__fire_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fireTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__fireAll_1, Cpp.jr_a1(v_l__layerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__reload_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initResourceAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__decalAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initResourceAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__decalAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityProperties = jt2;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__isOverXYMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__decelerationBasicDecimal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__accelerate_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityProperties = jt2;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__isOverXYMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__accelerationBasicDecimal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__accelerate_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt3 = s_JcSpecialRightGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt3 = s_JcSpecialLeftGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt3 = s_JcSpecialFireGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__POUND);
    jt3 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt3 = s_JcSpecialDownGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt3 = s_JcSpecialUpGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__initInputProcessors_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt1;
        jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGameKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
        jt4 = jr_send(jt2, Z_jm__processEvent_2, Cpp.jr_a2(v_l__layerManager, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__groundFriction_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__move_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__accelerate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__accelerate: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__accelerate, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt2, Z_jm__addVelocityi_3, Cpp.jr_a3(jt3, jt7, Cpp.jI(90)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__fireAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__angleInfo: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__salvoInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleInfo = jt2;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__slightAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getAt_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(jt7, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt4, Z_jm__getAt_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__salvoInterface = jt2;
    jt1 = Cpp.jr_conv(v_l__angle, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(Cpp.jI(90), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__salvoInterface, Z_jm__process_3, Cpp.jr_a3(v_l__layerManager, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__downgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__downgrade_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__upgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__upgrade_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initRangeHack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__groundFriction_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vehicleFrictionProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vehicleFrictionProperties = jt2;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__vehicleFrictionProperties, Z_jm__getTireFrictionNominator_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__friction_2, Cpp.jr_a2(jt4, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__trackTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reason: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = Cpp.jn();
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    jt1 = jr_send(v_l__nextUnvisitedPathGeographicMapCellPosition, Z_jm__getMidPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = jr_send(jthis, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx = jt5;
    jt1 = jr_send(jthis, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dy = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__trackTo_5, Cpp.jr_a5(jthis, v_l__nextUnvisitedPathGeographicMapCellPosition, v_l__dx, v_l__dy, v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__trackToDXY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__trackToDXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__angleOfTarget: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__angleOfTarget = Cpp.jI(0);
    jt1 = jr_send(jthis, Z_jm__trackToDXYTargetAngle_3, Cpp.jr_a3(v_l__dx, v_l__dy, v_l__angleOfTarget));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__turnTo_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__targetAngle: Cpp.JV = a3;
    var v_l__waypointBehaviorBase: Cpp.JV = Cpp.jn();
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__evading: Cpp.JV = Cpp.jn();
    var v_l__angleInfo: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEventFactory: Cpp.JV = Cpp.jn();
    var v_l__deltaAngle2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    v_l__evading = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSensorAction_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSensorActionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EVADE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__evade_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__evading = Cpp.jB(true);
        jt1 = Cpp.jr_op_add_i(v_l__targetAngle, Cpp.jI(180));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__targetAngle = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleInfo = jt2;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(270));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__movementAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__turnTo_8, Cpp.jr_a8(jthis, v_l__dx, v_l__dy, v_l__angleInfo, v_l__angle, jt2, v_l__evading, v_l__targetAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEventFactory = jt1;
    if ((Cpp.jr_jeq(v_l__dx, Cpp.jI(0)) and Cpp.jr_jeq(v_l__dy, Cpp.jI(0)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__doneMoving_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, v_l__angle)) {
            jb1 = Cpp.jr_gt(v_l__dx, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__LEFT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_jeq(jt1, jt3);
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__movingLeft_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(false);
            }
            jb1 = Cpp.jr_lt(v_l__dx, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_jeq(jt1, jt3);
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__movingRight_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(false);
            }
            jb1 = Cpp.jr_gt(v_l__dy, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__UP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_jeq(jt1, jt3);
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__movingUp_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(false);
            }
            jb1 = Cpp.jr_lt(v_l__dy, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__DOWN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_jeq(jt1, jt3);
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__movingDown_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(false);
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__currentMoveEnded_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__angleFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__LEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt1, jt3);
            if (not jb1) {
                jt4 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jt5, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt4, jt6);
            }
            if (jb1) {
                jt1 = jr_send(jthis, Z_jm__handleDeltalY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__UP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt1, jt3);
                if (not jb1) {
                    jt4 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_getf(jthis, Q_f__angleFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jt5, Q_f__DOWN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_jeq(jt4, jt6);
                }
                if (jb1) {
                    jt1 = jr_send(jthis, Z_jm__handleDeltalX_2, Cpp.jr_a2(v_l__dx, v_l__dy));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            return Cpp.jB(true);
        } else {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
            if (not Cpp.jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__steeringInsideGeographicMapCellPosition);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not Cpp.jr_jeq(jt1, v_l__nextUnvisitedPathGeographicMapCellPosition)) {
                    jt1 = Cpp.jr_rt_math__abs_1(v_l__dx);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_rt_math__abs_1(v_l__dy);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_gt(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if ((jb1 and not Cpp.jr_jeq(v_l__dy, Cpp.jI(0)))) {
                        jt1 = jr_send(jthis, Z_jm__handleDeltalY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        if (not Cpp.jr_jeq(v_l__dx, Cpp.jI(0))) {
                            jt1 = jr_send(jthis, Z_jm__handleDeltalX_2, Cpp.jr_a2(v_l__dx, v_l__dy));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = jr_send(jthis, Z_jm__handleDeltalY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__movementAngle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, v_l__angle);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__deltaAngle2 = jt3;
                jb1 = Cpp.jr_gt(v_l__deltaAngle2, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__rotateRight_1, Cpp.jr_a1(jthis));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcCanvas();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__rotateLeft_1, Cpp.jr_a1(jthis));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcCanvas();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                return Cpp.jB(true);
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__noRotation_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__handleDeltalX_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__waypointBehaviorBase: Cpp.JV = Cpp.jn();
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    jb1 = Cpp.jr_gt(v_l__dx, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__angleFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__movementAngle, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__angleFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__movementAngle, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__movementAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__handle_2, Cpp.jr_a2(jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__handleDeltalY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__waypointBehaviorBase: Cpp.JV = Cpp.jn();
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__waypointBehaviorBase = jt1;
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextUnvisitedPathGeographicMapCellPosition = jt1;
    jb1 = Cpp.jr_gt(v_l__dy, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__angleFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__movementAngle, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__angleFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__movementAngle, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLogHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__movementAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__handle_2, Cpp.jr_a2(jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__trackToDXYTargetAngle_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__targetAngle: Cpp.JV = a3;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__steeringVisitor: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSteeringVisitorList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__steeringVisitor = jt1;
            jt1 = jr_send(v_l__steeringVisitor, Z_jm__visit_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__anyType = jt1;
            if (Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
                jt1 = jr_send(v_l__list, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__fireOrMove_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__turnTo_3, Cpp.jr_a3(v_l__dx, v_l__dy, v_l__targetAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(jthis, Z_jm__fireOrMove_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__fireOrMove_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEventFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__needToMove_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__steeringUp_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__showMoreCaptionStates);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__captionAnimationHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__isShowing_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt3)));
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__captionAnimationHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcUnitLayer, X_JcUnitLayer_f_MOVE);
            jt3 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__GREEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__captionAnimationHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__FIRE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__RED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt3, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer2LogHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__steeringFireOrStop_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__allStop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getTrackingEvent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__move_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = Cpp.jn();
    var v_l__velocityXScaled: Cpp.JV = Cpp.jn();
    var v_l__velocityYScaled: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__tiledLayerUtil: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__allbinaryLayer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__velocityProperties = jt2;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getScaled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { break; }
        v_l__velocityXScaled = jt3;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getScaled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { break; }
        v_l__velocityYScaled = jt3;
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__move_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not Cpp.jr_jeq(v_l__velocityXScaled, Cpp.jI(0)) or not Cpp.jr_jeq(v_l__velocityYScaled, Cpp.jI(0)))) {
            jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setMoving_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
            if (Cpp.jxp) { break; }
            v_l__geographicMapCompositeInterface = jt1;
            jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__geographicMapInterface = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_conv(v_l__velocityXScaled, 105);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_conv(v_l__velocityYScaled, 105);
            if (Cpp.jxp) { break; }
            jt4 = s_JcUnitLayer_m_jm__getPartialpositionlist_0();
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__getAllDXY_5, Cpp.jr_a5(v_l__geographicMapInterface, jthis, jt2, jt3, jt4));
            if (Cpp.jxp) { break; }
            jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = s_JcUnitLayer_m_jm__getPartialpositionlist_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getCellPositionWithDrop_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__cellPosition = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__cellPosition, jt2)) {
                jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__tiledLayer = jt1;
                jt1 = s_JcTiledLayerUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__tiledLayerUtil = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__x);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_conv(v_l__velocityXScaled, 105);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { break; }
                v_l__x = jt3;
                jt1 = Cpp.jr_getf(jthis, Q_f__y);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_conv(v_l__velocityYScaled, 105);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { break; }
                v_l__y = jt3;
                jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, Cpp.jr_a3(v_l__tiledLayer, v_l__x, jt1));
                if (Cpp.jxp) { break; }
                v_l__x = jt2;
                jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, Cpp.jr_a3(v_l__tiledLayer, v_l__y, jt1));
                if (Cpp.jxp) { break; }
                v_l__y = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__z);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt1));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, Cpp.jr_a1(v_l__cellPosition));
                if (Cpp.jxp) { break; }
                v_l__allbinaryLayer = jt2;
                jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setMovingFromStopped_1, Cpp.jr_a1(Cpp.jB(false)));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__addBuildingChase_2, Cpp.jr_a2(v_l__allbinaryLayer, v_l__cellPosition));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isMoving_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getTrackingEvent_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setMovingFromStopped_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isMovingFromStopped_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_tb(jt2);
        if (jb1) {
            jt3 = jr_send(jthis, Z_jm__isVisible_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt3);
        }
        if (jb1) {
            jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__moveSoundInterface);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("move"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__allStop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityProperties = jt2;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__viewX: Cpp.JV = Cpp.jn();
    var v_l__viewY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isVisible_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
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
        jt1 = Cpp.jr_getf(jthis, Q_f__decalAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__rangeAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__sensorRangeAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__damageFloatersPaintableInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__healthBar);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__captionAnimationHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__pathAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__onBuildingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var v_l__buildingLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__event, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buildingLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__moveAwayFromBuilding_1, Cpp.jr_a1(v_l__buildingLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__getVehicleProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vehicleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__damage_2, Cpp.jr_a2(v_l__damage, v_l__damageType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__damageFloaters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__damage));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__damage, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__damage_1, Cpp.jr_a1(v_l__damage));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcUnitLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var v_l__damage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setDestroyed")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, Cpp.jr_a1(v_l__destroyed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getUnitWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__removeListener_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getMaxHealth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__damage = jt2;
            jb1 = Cpp.jr_gt(v_l__damage, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcExplosionBasicSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__damage, Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__onSmallShakeEvent_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__duration);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt2, Cpp.jI(0), Cpp.jI(0)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jb1 = Cpp.jr_lt(v_l__damage, Cpp.jI(1000));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__onMediumShakeEvent_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__duration);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt3, Cpp.jI(0), Cpp.jI(0)));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jb1 = Cpp.jr_lt(v_l__damage, Cpp.jI(3000));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jt1, Z_jm__onLargeShakeEvent_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jthis, Q_f__duration);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(4));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt3, Cpp.jI(0), Cpp.jI(0)));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__getLoad_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceLoad);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jm__clearResourceAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceAnimation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__setLoad_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_gt(v_l__resource, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__initResourceAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__resourceAnimation, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__clearResourceAnimation_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__resourceLoad, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__addLoad_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceLoad);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceLoad, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__handleCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getLoad_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__CAPITAL__EVENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getLoad_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setValue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCapitalEventHandlerFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__CAPITAL__EVENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__fireEvent_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__setLoad_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitLayer_m_jm__createHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayerHudPaintable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcRTSLayerHudPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayerHudPaintable = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setRtsLayer_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__rtsLayerHudPaintable;
}
fn i_JcUnitLayer_m_jm__getHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayerHudPaintable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcRTSLayerHudPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayerHudPaintable = jt1;
    return v_l__rtsLayerHudPaintable;
}
fn i_JcUnitLayer_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(1);
}
fn s_JcUnitLayer_m_jm__getStaticType_0() -> Cpp.JV {
    s_JcUnitLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jI(1);
}
fn i_JcUnitLayer_m_jm__getUnitWaypointBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jm__getTrackingEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__trackingEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jm__getCaptionAnimationHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__captionAnimationHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitLayer_m_jm__isSelfUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcUnitLayer_m_jm__getMaxResourceLoad_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxResourceLoad);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcUnitLayer_m_jm__getPartialpositionlist_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnitLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUnitLayer, X_JcUnitLayer_f_partialPositionList);
    return jt1;
}

