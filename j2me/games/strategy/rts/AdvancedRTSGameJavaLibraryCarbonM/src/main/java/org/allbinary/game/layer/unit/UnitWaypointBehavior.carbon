// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior class
//@sel Z_jinit__JcUnitWaypointBehavior_2
//@sel Z_jm__initRange_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onWaypointEvent_1
//@sel Z_jm__addWaypointFromUser_1
//@sel Z_jm__addWaypointFromBuilding_1
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__insertWaypoint_2
//@sel Z_jm__move_0
//@sel Z_jm__setRandomGeographicMapCellHistory_1
//@sel Z_jm__setGeographicMapCellHistoryPath_1
//@sel Z_jm__canInsertWaypoint_2
//@sel Z_jm__addBuildingChase_2
//@sel Z_jm__moveAwayFromBuilding_1
//@sel Z_jm__needToMove_0
//@sel Z_jm__getMovementLogicAsString_0
//@sel Z_jm__isMovingFromStopped_0
//@sel Z_jm__setMovingFromStopped_1
//@sel Z_jm__setWaypointPathsList_1
//@sel Z_jm__getWaypointPathsList_0
//@sel Z_jm__isMoving_0
//@sel Z_jm__setMoving_1
//@sel Z_jm__isTrackingWaypoint_0
//@sel Z_jm__getPossibleTargetList_0
//@sel Z_jm__setLastPathGeographicMapCellPosition_1
//@sel Z_jm__getLastPathGeographicMapCellPosition_0
//@sel Z_jm__setCurrentPathGeographicMapCellPosition_1
//@sel Z_jm__getCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__setSensorAction_1
//@sel Z_jm__getSensorAction_0
//@sel Z_jm__setCurrentTargetLayerInterface_1
//@sel Z_jm__getCurrentTargetLayerInterface_0
//@sel Z_jm__setCurrentTargetDistance_1
//@sel Z_jm__getCurrentTargetDistance_0
//@sel Z_jm__getCompleteTimeDelayHelper_0
//@sel Z_jm__getCurrentGeographicMapCellHistory_0
//@sel Z_jm__setTrackingWaypoint_1
//@fld Q_f__commonSeps
//@fld Q_f__unitWaypointStrings
//@fld Q_f__longWeaponRange
//@fld Q_f__sensorAction
//@fld Q_f__completeTimeDelayHelper
//@fld Q_f__currentGeographicMapCellHistoryP
//@fld Q_f__lastPathGeographicMapCellPosition
//@fld Q_f__currentPathGeographicMapCellPosition
//@fld Q_f__FAKE__WAYPOINT__LAYER
//@fld Q_f__targetList
//@fld Q_f__possibleTargetList
//@fld Q_f__associatedAdvancedRTSGameLayer
//@fld Q_f__moving
//@fld Q_f__movingFromStopped
//@fld Q_f__waypointPathsListP
//@fld Q_f__currentTargetDistance
//@fld Q_f__currentTargetLayerInterfaceP
//@fld Q_f__trackingWaypoint
//@fld Q_f__repeatedToLong
fn jsd_JcUnitWaypointBehavior() {
    Cpp.jr_sinit(K_JcUnitWaypointBehavior, 0);
}
fn jdesc_JcUnitWaypointBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitWaypointBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitWaypointBehavior, "JcUnitWaypointBehavior", "org.allbinary.game.layer.unit", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWaypointBehaviorBase());
    Cpp.jr_add_interface_name(d, "JcWaypointEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__unitWaypointStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__longWeaponRange, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__sensorAction, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__completeTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentGeographicMapCellHistoryP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FAKE__WAYPOINT__LAYER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__targetList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__possibleTargetList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__associatedAdvancedRTSGameLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__moving, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__movingFromStopped, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__waypointPathsListP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentTargetDistance, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__currentTargetLayerInterfaceP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__trackingWaypoint, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__repeatedToLong, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitWaypointBehavior_2);
    Cpp.jr_add_sel(d, Z_jm__initRange_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onWaypointEvent_1);
    Cpp.jr_add_sel(d, Z_jm__addWaypointFromUser_1);
    Cpp.jr_add_sel(d, Z_jm__addWaypointFromBuilding_1);
    Cpp.jr_add_sel(d, Z_jm__isWaypointListEmptyOrOnlyTargets_0);
    Cpp.jr_add_sel(d, Z_jm__insertWaypoint_2);
    Cpp.jr_add_sel(d, Z_jm__move_0);
    Cpp.jr_add_sel(d, Z_jm__setRandomGeographicMapCellHistory_1);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapCellHistoryPath_1);
    Cpp.jr_add_sel(d, Z_jm__canInsertWaypoint_2);
    Cpp.jr_add_sel(d, Z_jm__addBuildingChase_2);
    Cpp.jr_add_sel(d, Z_jm__moveAwayFromBuilding_1);
    Cpp.jr_add_sel(d, Z_jm__needToMove_0);
    Cpp.jr_add_sel(d, Z_jm__getMovementLogicAsString_0);
    Cpp.jr_add_sel(d, Z_jm__isMovingFromStopped_0);
    Cpp.jr_add_sel(d, Z_jm__setMovingFromStopped_1);
    Cpp.jr_add_sel(d, Z_jm__setWaypointPathsList_1);
    Cpp.jr_add_sel(d, Z_jm__getWaypointPathsList_0);
    Cpp.jr_add_sel(d, Z_jm__isMoving_0);
    Cpp.jr_add_sel(d, Z_jm__setMoving_1);
    Cpp.jr_add_sel(d, Z_jm__isTrackingWaypoint_0);
    Cpp.jr_add_sel(d, Z_jm__getPossibleTargetList_0);
    Cpp.jr_add_sel(d, Z_jm__setLastPathGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getLastPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentPathGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setSensorAction_1);
    Cpp.jr_add_sel(d, Z_jm__getSensorAction_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentTargetLayerInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTargetLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentTargetDistance_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTargetDistance_0);
    Cpp.jr_add_sel(d, Z_jm__getCompleteTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellHistory_0);
    Cpp.jr_add_sel(d, Z_jm__setTrackingWaypoint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitWaypointBehavior() {
    s_JcUnitWaypointBehavior_m_jclinit_0();
}
fn jdisp_JcUnitWaypointBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitWaypointBehavior_2) { return i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initRange_1) { return i_JcUnitWaypointBehavior_m_jm__initRange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcUnitWaypointBehavior_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onWaypointEvent_1) { return i_JcUnitWaypointBehavior_m_jm__onWaypointEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addWaypointFromUser_1) { return i_JcUnitWaypointBehavior_m_jm__addWaypointFromUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addWaypointFromBuilding_1) { return i_JcUnitWaypointBehavior_m_jm__addWaypointFromBuilding_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcUnitWaypointBehavior_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__insertWaypoint_2) { return i_JcUnitWaypointBehavior_m_jm__insertWaypoint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__move_0) { return i_JcUnitWaypointBehavior_m_jm__move_0(jthis); }
    if (s == Z_jm__setRandomGeographicMapCellHistory_1) { return i_JcUnitWaypointBehavior_m_jm__setRandomGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGeographicMapCellHistoryPath_1) { return i_JcUnitWaypointBehavior_m_jm__setGeographicMapCellHistoryPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__canInsertWaypoint_2) { return i_JcUnitWaypointBehavior_m_jm__canInsertWaypoint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addBuildingChase_2) { return i_JcUnitWaypointBehavior_m_jm__addBuildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__moveAwayFromBuilding_1) { return i_JcUnitWaypointBehavior_m_jm__moveAwayFromBuilding_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__needToMove_0) { return i_JcUnitWaypointBehavior_m_jm__needToMove_0(jthis); }
    if (s == Z_jm__getMovementLogicAsString_0) { return i_JcUnitWaypointBehavior_m_jm__getMovementLogicAsString_0(jthis); }
    if (s == Z_jm__isMovingFromStopped_0) { return i_JcUnitWaypointBehavior_m_jm__isMovingFromStopped_0(jthis); }
    if (s == Z_jm__setMovingFromStopped_1) { return i_JcUnitWaypointBehavior_m_jm__setMovingFromStopped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWaypointPathsList_1) { return i_JcUnitWaypointBehavior_m_jm__setWaypointPathsList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWaypointPathsList_0) { return i_JcUnitWaypointBehavior_m_jm__getWaypointPathsList_0(jthis); }
    if (s == Z_jm__isMoving_0) { return i_JcUnitWaypointBehavior_m_jm__isMoving_0(jthis); }
    if (s == Z_jm__setMoving_1) { return i_JcUnitWaypointBehavior_m_jm__setMoving_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTrackingWaypoint_0) { return i_JcUnitWaypointBehavior_m_jm__isTrackingWaypoint_0(jthis); }
    if (s == Z_jm__getPossibleTargetList_0) { return i_JcUnitWaypointBehavior_m_jm__getPossibleTargetList_0(jthis); }
    if (s == Z_jm__setLastPathGeographicMapCellPosition_1) { return i_JcUnitWaypointBehavior_m_jm__setLastPathGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLastPathGeographicMapCellPosition_0) { return i_JcUnitWaypointBehavior_m_jm__getLastPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setCurrentPathGeographicMapCellPosition_1) { return i_JcUnitWaypointBehavior_m_jm__setCurrentPathGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentPathGeographicMapCellPosition_0) { return i_JcUnitWaypointBehavior_m_jm__getCurrentPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setSensorAction_1) { return i_JcUnitWaypointBehavior_m_jm__setSensorAction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSensorAction_0) { return i_JcUnitWaypointBehavior_m_jm__getSensorAction_0(jthis); }
    if (s == Z_jm__setCurrentTargetLayerInterface_1) { return i_JcUnitWaypointBehavior_m_jm__setCurrentTargetLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentTargetLayerInterface_0) { return i_JcUnitWaypointBehavior_m_jm__getCurrentTargetLayerInterface_0(jthis); }
    if (s == Z_jm__setCurrentTargetDistance_1) { return i_JcUnitWaypointBehavior_m_jm__setCurrentTargetDistance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentTargetDistance_0) { return i_JcUnitWaypointBehavior_m_jm__getCurrentTargetDistance_0(jthis); }
    if (s == Z_jm__getCompleteTimeDelayHelper_0) { return i_JcUnitWaypointBehavior_m_jm__getCompleteTimeDelayHelper_0(jthis); }
    if (s == Z_jm__getCurrentGeographicMapCellHistory_0) { return i_JcUnitWaypointBehavior_m_jm__getCurrentGeographicMapCellHistory_0(jthis); }
    if (s == Z_jm__setTrackingWaypoint_1) { return i_JcUnitWaypointBehavior_m_jm__setTrackingWaypoint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitWaypointBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitWaypointBehavior)) {
        jt1 = s_JcWaypointBehaviorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUnitWaypointBehavior_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__fakeWaypoint: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUnitWaypointBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitWaypointBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitWaypointBehavior(), false);
    i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jt1, v_l__associatedAdvancedRTSGameLayer, v_l__fakeWaypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__fakeWaypoint: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUnitWaypointStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__unitWaypointStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__longWeaponRange, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorActionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ATTACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorAction, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__lastPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__currentPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__moving, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__movingFromStopped, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointPathsListP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__currentTargetDistance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentTargetLayerInterfaceP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(22000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__repeatedToLong, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__associatedAdvancedRTSGameLayer, v_l__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(30000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__completeTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__targetList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__possibleTargetList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setWaypointPathsList_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellHistory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentGeographicMapCellHistoryP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAKE__WAYPOINT__LAYER, v_l__fakeWaypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__initRange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weaponRange: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_op_div_i(v_l__weaponRange, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__longWeaponRange, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__onWaypointEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var v_l__advancedRTSGameLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__event, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__advancedRTSGameLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__onWaypointEvent_2, Cpp.jr_a2(jt3, v_l__advancedRTSGameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__addWaypointFromUser_1, Cpp.jr_a1(v_l__advancedRTSGameLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__shouldAddWaypointFromBuilding_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__addWaypointFromBuilding_1, Cpp.jr_a1(v_l__advancedRTSGameLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__addWaypointFromUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__addWaypointFromBuilding_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcPrimaryWaypointHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWaypointLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__advancedRTSGameLayer, jt2);
    if (not jb1) {
        jt3 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getParentLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, jt5);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__advancedRTSGameLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__addWaypointFromBuilding_2, Cpp.jr_a2(jt3, v_l__advancedRTSGameLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__isDestroyed_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_str(Cpp.jr_s("Trying to add a dead: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__advancedRTSGameLayer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcException_m_jnew_1(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__advancedRTSGameLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__targetList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__addWaypointFromBuildingList_3, Cpp.jr_a3(jt3, v_l__advancedRTSGameLayer, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcUnitWaypointBehavior_m_jm__insertWaypoint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__rtsLayer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__canInsertWaypoint_2, Cpp.jr_a2(v_l__index, v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__insertWaypoint_4, Cpp.jr_a4(jt3, v_l__index, v_l__rtsLayer, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_str(Cpp.jr_s("Trying to add a dead: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__rtsLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__targetList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt2, Z_jm__insertWaypointList_5, Cpp.jr_a5(jt3, v_l__index, v_l__rtsLayer, jt4, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcUnitWaypointBehavior_m_jm__move_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isMoving_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__setMovingFromStopped_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setMovingFromStopped_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setMoving_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__setRandomGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathsList: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__setRandomGeographicMapCellHistoryList_2, Cpp.jr_a2(jt3, v_l__pathsList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getRandom_1, Cpp.jr_a1(v_l__pathsList));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPositionBasicArrayList = jt2;
        jt1 = jr_send(jthis, Z_jm__setGeographicMapCellHistoryPath_1, Cpp.jr_a1(v_l__geographicMapCellPositionBasicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__setGeographicMapCellHistoryPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__lastPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__showMoreCaptionStates);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__PATHING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__GREEN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt2, v_l__geographicMapCellPositionBasicArrayList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTrackingWaypoint_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCompleteTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__canInsertWaypoint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__rtsLayer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
        } else {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcUnitWaypointBehavior_m_jm__addBuildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__moveAwayFromBuilding_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__pathsList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt2;
    jt1 = Cpp.jr_getf(v_l__buildingLayer, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__FAKE__WAYPOINT__LAYER);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__insertWaypoint_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__moveAwayFromBuilding_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__FAKE__WAYPOINT__LAYER);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__buildingLayer, Z_jm__getMoveOutOfBuildAreaPath_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pathsList = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setClosestGeographicMapCellHistory_1, Cpp.jr_a1(v_l__pathsList));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__needToMove_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypointLogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__needToMove_2, Cpp.jr_a2(jt3, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__sensorAction);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcSensorActionFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__EVADE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, jt4);
    }
    jb4 = jb1;
    if (not jb4) {
        jt5 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = not Cpp.jr_jeq(jt5, jt6);
        if (jb3) {
            jt7 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__longWeaponRange);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt9, Z_jm__getHalfHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_op_add_i(jt8, jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_ge(jt7, jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        jb4 = jb3;
    }
    if (jb4) {
        jt1 = Cpp.jr_getf(jthis, Q_f__repeatedToLong);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__repeatedToLong);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_str(Cpp.jr_s("Repeating too long: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getMovementLogicAsString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__message = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcForcedLogUtil_m_jm__log_2(v_l__message, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcUnitWaypointBehavior_m_jm__getMovementLogicAsString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("isTrackingWaypoint: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" sensorAction: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sensorAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" getCurrentTargetLayerInterface: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Target Range: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" >= ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__longWeaponRange);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getHalfHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__isMovingFromStopped_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__movingFromStopped);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setMovingFromStopped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__movingFromStopped: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__movingFromStopped, v_l__movingFromStopped);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__setWaypointPathsList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__waypointPathsList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointPathsList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointPathsList, "JcBasicArrayList"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBehaviorBase(), Z_jm__setWaypointPathsList_1, Cpp.jr_a1(v_l__waypointPathsList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__waypointPathsListP, v_l__waypointPathsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__getWaypointPathsList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__isMoving_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__moving);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setMoving_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__moving: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__moving, v_l__moving);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__isTrackingWaypoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__trackingWaypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__getPossibleTargetList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__possibleTargetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setLastPathGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lastPathGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lastPathGeographicMapCellPosition, v_l__lastPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__getLastPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setCurrentPathGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentPathGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentPathGeographicMapCellPosition, v_l__currentPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setSensorAction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sensorAction: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__sensorAction, v_l__sensorAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__getSensorAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sensorAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setCurrentTargetLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTargetLayerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentTargetLayerInterfaceP, v_l__currentTargetLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentTargetLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setCurrentTargetDistance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTargetDistance: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentTargetDistance, v_l__currentTargetDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentTargetDistance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__getCompleteTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__completeTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentGeographicMapCellHistory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior_m_jm__setTrackingWaypoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingWaypoint: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__trackingWaypoint, v_l__trackingWaypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

