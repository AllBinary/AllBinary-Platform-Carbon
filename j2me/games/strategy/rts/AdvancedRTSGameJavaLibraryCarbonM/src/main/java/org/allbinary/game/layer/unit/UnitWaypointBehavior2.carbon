// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior2 class
//@sel Z_jinit__JcUnitWaypointBehavior2_2
//@sel Z_jm__initRange_1
//@sel Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__processTick_1
//@sel Z_jm__onEnemyMovement_1
//@sel Z_jm__processPossibleTarget_2
//@sel Z_jm__teleportIfNoProgress_0
//@sel Z_jm__setTarget_2
//@sel Z_jm__setTargetPath_0
//@sel Z_jm__setGeographicMapCellHistoryPath_1
//@sel Z_jm__processWaypoint_0
//@sel Z_jm__wander_0
//@sel Z_jm__visitIfAtMidPoint_1
//@sel Z_jm__processTargetList_0
//@sel Z_jm__processTargeting_0
//@sel Z_jm__updateCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__setWaypointPath_1
//@sel Z_jm__runWaypointPathTask_1
//@sel Z_jm__removeWaypoint_2
//@sel Z_jm__clearTarget_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__isCloseRange_2
//@sel Z_jm__isInSensorRange_2
//@sel Z_jm__getCurrentTargetingStateString_0
//@sel Z_jm__addWaypointFromUser_1
//@sel Z_jm__addBuildingChase_2
//@sel Z_jm__buildingChase_2
//@fld Q_f__logUtil
//@fld Q_f__unitWaypointStrings__UnitWaypointBehavior2
//@fld Q_f__basicColorFactory
//@fld Q_f__layerDistanceUtil
//@fld Q_f__pathFindingThreadPool
//@fld Q_f__progressTimeDelayHelper
//@fld Q_f__wanderPathsList
//@fld Q_f__waypointPathRunnable
//@fld Q_f__sensorRange
//@fld Q_f__closeRange
//@fld Q_f__nextUnvisitedPathGeographicMapCellPosition
//@fld Q_f__afterNextUnvisitedPathGeographicMapCellPosition
//@fld Q_f__waitingOnTargetPath
//@fld Q_f__waitingOnWaypointPath
//@fld Q_f__targetWithoutCachedPathLayerInterface
//@fld Q_f__buildingSteeringVisitor
let X_JcUnitWaypointBehavior2_f_runningWaypointPathList: i32 = 0;
let X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE: i32 = 1;
let X_JcUnitWaypointBehavior2_f_TARGET__LAYER: i32 = 2;
fn jsd_JcUnitWaypointBehavior2() {
    Cpp.jr_sinit(K_JcUnitWaypointBehavior2, 3);
    Cpp.jr_sset(K_JcUnitWaypointBehavior2, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUnitWaypointBehavior2, 1, Cpp.jn());
    Cpp.jr_sset(K_JcUnitWaypointBehavior2, 2, Cpp.jn());
}
fn jdesc_JcUnitWaypointBehavior2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitWaypointBehavior2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitWaypointBehavior2, "JcUnitWaypointBehavior2", "org.allbinary.game.layer.unit", "class", false);
    Cpp.jr_set_super(d, jdesc_JcUnitWaypointBehavior());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__unitWaypointStrings__UnitWaypointBehavior2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerDistanceUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingThreadPool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__progressTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__wanderPathsList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointPathRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sensorRange, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__closeRange, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__nextUnvisitedPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waitingOnTargetPath, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__waitingOnWaypointPath, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__targetWithoutCachedPathLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildingSteeringVisitor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitWaypointBehavior2_2);
    Cpp.jr_add_sel(d, Z_jm__initRange_1);
    Cpp.jr_add_sel(d, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__onEnemyMovement_1);
    Cpp.jr_add_sel(d, Z_jm__processPossibleTarget_2);
    Cpp.jr_add_sel(d, Z_jm__teleportIfNoProgress_0);
    Cpp.jr_add_sel(d, Z_jm__setTarget_2);
    Cpp.jr_add_sel(d, Z_jm__setTargetPath_0);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapCellHistoryPath_1);
    Cpp.jr_add_sel(d, Z_jm__processWaypoint_0);
    Cpp.jr_add_sel(d, Z_jm__wander_0);
    Cpp.jr_add_sel(d, Z_jm__visitIfAtMidPoint_1);
    Cpp.jr_add_sel(d, Z_jm__processTargetList_0);
    Cpp.jr_add_sel(d, Z_jm__processTargeting_0);
    Cpp.jr_add_sel(d, Z_jm__updateCurrentPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setWaypointPath_1);
    Cpp.jr_add_sel(d, Z_jm__runWaypointPathTask_1);
    Cpp.jr_add_sel(d, Z_jm__removeWaypoint_2);
    Cpp.jr_add_sel(d, Z_jm__clearTarget_0);
    Cpp.jr_add_sel(d, Z_jm__isWaypointListEmptyOrOnlyTargets_0);
    Cpp.jr_add_sel(d, Z_jm__isCloseRange_2);
    Cpp.jr_add_sel(d, Z_jm__isInSensorRange_2);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTargetingStateString_0);
    Cpp.jr_add_sel(d, Z_jm__addWaypointFromUser_1);
    Cpp.jr_add_sel(d, Z_jm__addBuildingChase_2);
    Cpp.jr_add_sel(d, Z_jm__buildingChase_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitWaypointBehavior2() {
    s_JcUnitWaypointBehavior2_m_jclinit_0();
}
fn jdisp_JcUnitWaypointBehavior2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitWaypointBehavior2_2) { return i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initRange_1) { return i_JcUnitWaypointBehavior2_m_jm__initRange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0) { return i_JcUnitWaypointBehavior2_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcUnitWaypointBehavior2_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__processTick_1) { return i_JcUnitWaypointBehavior2_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEnemyMovement_1) { return i_JcUnitWaypointBehavior2_m_jm__onEnemyMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processPossibleTarget_2) { return i_JcUnitWaypointBehavior2_m_jm__processPossibleTarget_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__teleportIfNoProgress_0) { return i_JcUnitWaypointBehavior2_m_jm__teleportIfNoProgress_0(jthis); }
    if (s == Z_jm__setTarget_2) { return i_JcUnitWaypointBehavior2_m_jm__setTarget_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setTargetPath_0) { return i_JcUnitWaypointBehavior2_m_jm__setTargetPath_0(jthis); }
    if (s == Z_jm__setGeographicMapCellHistoryPath_1) { return i_JcUnitWaypointBehavior2_m_jm__setGeographicMapCellHistoryPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processWaypoint_0) { return i_JcUnitWaypointBehavior2_m_jm__processWaypoint_0(jthis); }
    if (s == Z_jm__wander_0) { return i_JcUnitWaypointBehavior2_m_jm__wander_0(jthis); }
    if (s == Z_jm__visitIfAtMidPoint_1) { return i_JcUnitWaypointBehavior2_m_jm__visitIfAtMidPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTargetList_0) { return i_JcUnitWaypointBehavior2_m_jm__processTargetList_0(jthis); }
    if (s == Z_jm__processTargeting_0) { return i_JcUnitWaypointBehavior2_m_jm__processTargeting_0(jthis); }
    if (s == Z_jm__updateCurrentPathGeographicMapCellPosition_0) { return i_JcUnitWaypointBehavior2_m_jm__updateCurrentPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setWaypointPath_1) { return i_JcUnitWaypointBehavior2_m_jm__setWaypointPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__runWaypointPathTask_1) { return i_JcUnitWaypointBehavior2_m_jm__runWaypointPathTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeWaypoint_2) { return i_JcUnitWaypointBehavior2_m_jm__removeWaypoint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__clearTarget_0) { return i_JcUnitWaypointBehavior2_m_jm__clearTarget_0(jthis); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcUnitWaypointBehavior2_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__isCloseRange_2) { return i_JcUnitWaypointBehavior2_m_jm__isCloseRange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isInSensorRange_2) { return i_JcUnitWaypointBehavior2_m_jm__isInSensorRange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCurrentTargetingStateString_0) { return i_JcUnitWaypointBehavior2_m_jm__getCurrentTargetingStateString_0(jthis); }
    if (s == Z_jm__addWaypointFromUser_1) { return i_JcUnitWaypointBehavior2_m_jm__addWaypointFromUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addBuildingChase_2) { return i_JcUnitWaypointBehavior2_m_jm__addBuildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__buildingChase_2) { return i_JcUnitWaypointBehavior2_m_jm__buildingChase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitWaypointBehavior2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitWaypointBehavior2)) {
        jt1 = s_JcUnitWaypointBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_runningWaypointPathList, jt1);
        Cpp.jr_sset(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE, Cpp.jr_s("Target Distance"));
        Cpp.jr_sset(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_TARGET__LAYER, Cpp.jr_s("Target Layer"));
    }
    return Cpp.jn();
}
fn s_JcUnitWaypointBehavior2_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__fakeWaypoint: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUnitWaypointBehavior2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitWaypointBehavior2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitWaypointBehavior2(), false);
    i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(jt1, v_l__ownerAdvancedRTSGameLayer, v_l__fakeWaypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__fakeWaypoint: Cpp.JV = a2;
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jthis, v_l__ownerAdvancedRTSGameLayer, v_l__fakeWaypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUnitWaypointStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerDistanceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathFindingThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingThreadPool, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorRange, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__closeRange, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__targetWithoutCachedPathLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildingSteeringVisitor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(5000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__wanderPathsList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt3 = s_JcMultipassWaypointPathRunnable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt3;
    } else {
        jt4 = s_JcWaypointPathRunnable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt4;
    }
    Cpp.jr_setf(jthis, Q_f__waypointPathRunnable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__initRange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weaponRange: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__initRange_1, Cpp.jr_a1(v_l__weaponRange));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__closeRange, v_l__weaponRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(v_l__weaponRange, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorRange, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__closeRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__sensorRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__initRange_3, Cpp.jr_a3(jt3, jt4, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior2_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_runningWaypointPathList);
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__waitingOnTargetPath);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__setTargetPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__waitingOnWaypointPath);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getTargetLayer_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jthis, Z_jm__setWaypointPath_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Should not happen"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        } else {
            return Cpp.jn();
        }
    }
    jt1 = jr_send(jthis, Z_jm__processTargetList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = jr_send(jthis, Z_jm__processWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = jr_send(jthis, Z_jm__processTargeting_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = jr_send(jthis, Z_jm__teleportIfNoProgress_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__onEnemyMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__anotherTargetDistance: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerDistanceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getDistance_2, Cpp.jr_a2(jt2, v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anotherTargetDistance = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__layerInterface, jt1)) {
        jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, Cpp.jr_a1(v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__processPossibleTarget_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__processPossibleTarget_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__anotherTargetDistance: Cpp.JV = a2;
    var v_l__isShorterThanCurrentTargetDistance: Cpp.JV = Cpp.jn();
    var v_l__isCurrentTargetDestroyed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__anotherTargetDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isShorterThanCurrentTargetDistance = Cpp.jB(jb1);
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    v_l__isCurrentTargetDestroyed = Cpp.jB(jb1);
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__processPossibleTarget_6, Cpp.jr_a6(jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance, v_l__isShorterThanCurrentTargetDistance, v_l__isCurrentTargetDestroyed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isWaypointListEmptyOrOnlyTargets_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isInSensorRange_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if ((jb1 and (Cpp.jr_tb(v_l__isShorterThanCurrentTargetDistance) or Cpp.jr_tb(v_l__isCurrentTargetDestroyed)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__processSetTarget_4, Cpp.jr_a4(jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__setTarget_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__isCloseRange_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((Cpp.jr_tb(jt1) and (Cpp.jr_tb(v_l__isShorterThanCurrentTargetDistance) or Cpp.jr_tb(v_l__isCurrentTargetDestroyed)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__processPossibleTargetCloser_4, Cpp.jr_a4(jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setTarget_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__teleportIfNoProgress_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getParentLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__progressTimeDelayHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcSimpleGeographicMapCellPositionFactory();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
            jb1 = not Cpp.jr_jeq(jt3, jt4);
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__teleportTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__getCompleteTimeDelayHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getTracked_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt6;
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__teleportTo_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__setTarget_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__anotherTargetDistance: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__pathFindingLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__waypoint: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__setTarget_4, Cpp.jr_a4(jt3, jthis, v_l__layerInterface, v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__TARGET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__GREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLoad_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, Cpp.jr_a1(v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTrackingWaypoint_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isCloseRange_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt1)));
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__canInsertWaypoint_2, Cpp.jr_a2(Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pathFindingLayerInterface = jt1;
        jt1 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__waypoint = jt2;
        jt1 = jr_send(v_l__waypoint, Z_jm__getPathsListFromCacheOnly_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt1;
        jt1 = jr_send(jthis, Z_jm__setWaypointPathsList_1, Cpp.jr_a1(v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__targetWithoutCachedPathLayerInterface, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__setTargetPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__setTargetPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__setTargetPath_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__KILL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jt5, Q_f__ORANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__clearTarget_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getTargetLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__setTargetPathIgnoreNewPath_2, Cpp.jr_a2(jt3, jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__insertWaypoint_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setRandomGeographicMapCellHistory_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__setGeographicMapCellHistoryPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapCellPositionBasicArrayList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPositionBasicArrayList, "JcBasicArrayList"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__setGeographicMapCellHistoryPath_1, Cpp.jr_a1(v_l__geographicMapCellPositionBasicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    jt2 = jr_send(jthis, Z_jm__setCurrentPathGeographicMapCellPosition_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__setGeographicMapCellHistoryPath_1, Cpp.jr_a1(v_l__geographicMapCellPositionBasicArrayList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__processWaypoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__targetLayer: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__oldWaypointLayer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__targetLayer = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__processWaypoint_4, Cpp.jr_a4(jt3, jthis, v_l__targetLayer, v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__targetLayer, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__WAYPOINT__DESTROYED__SHORT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jt5, Q_f__YELLOW);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__WAYPOINT__DESTROYED);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__removeWaypoint_2, Cpp.jr_a2(v_l__targetLayer, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt2;
            jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt2, Z_jm__processWaypointTracked_2, Cpp.jr_a2(jt3, jthis));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__visitIfAtMidPoint_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt2, Z_jm__processWaypointTrackedVisit_2, Cpp.jr_a2(jt3, v_l__geographicMapCellPosition));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__isAllVisited2_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt2);
                if (jb1) {
                    jt3 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = not Cpp.jr_jeq(jt3, jt4);
                }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__oldWaypointLayer = jt1;
                    jt1 = jr_send(v_l__oldWaypointLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt2, Z_jm__visit_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_getf(jt3, Q_f__ALL__VISITED__SHORT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jt5, Q_f__GREEN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__ALL__VISITED);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jthis, Z_jm__removeWaypoint_2, Cpp.jr_a2(jt1, jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
                if (not jb1) {
                    jt2 = Cpp.jr_getf(jthis, Q_f__waypointOverridesAttacking);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_tb(jt2);
                }
                if (jb1) {
                    jt1 = jr_send(v_l__targetLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__getPathsListFromCacheOnly_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__list = jt3;
                    jt1 = jr_send(jthis, Z_jm__setWaypointPathsList_1, Cpp.jr_a1(v_l__list));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                        Cpp.jr_setf(jthis, Q_f__waitingOnWaypointPath, Cpp.jB(true));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_getf(jt3, Q_f__THINKING);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = Cpp.jr_getf(jt5, Q_f__GREEN);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(jthis, Z_jm__runWaypointPathTask_1, Cpp.jr_a1(v_l__targetLayer));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return Cpp.jn();
                    }
                    jt1 = jr_send(jthis, Z_jm__setWaypointPath_1, Cpp.jr_a1(v_l__targetLayer));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__wander_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAllVisited2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__wander_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__WANDERING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__RED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__wanderPathsList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__wanderPathsList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__wanderPathsList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setRandomGeographicMapCellHistory_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__visitIfAtMidPoint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NEXT__PATH__NODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__trackTo_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__visitIfAtMidPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__unitLayer: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__afterNextPoint: Cpp.JV = Cpp.jn();
    var v_l__beyondMidPoint: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__unitLayer = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    jb1 = not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, v_l__geographicMapCellPosition);
    }
    if (jb1) {
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getMidPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__afterNextPoint = jt2;
        v_l__beyondMidPoint = Cpp.jB(true);
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
        } else {
            jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__afterNextPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    v_l__beyondMidPoint = Cpp.jB(false);
                }
            } else {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    v_l__beyondMidPoint = Cpp.jB(false);
                }
            }
        }
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
        } else {
            jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__afterNextPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    v_l__beyondMidPoint = Cpp.jB(false);
                }
            } else {
                jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__unitLayer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    v_l__beyondMidPoint = Cpp.jB(false);
                }
            }
        }
        if (Cpp.jr_tb(v_l__beyondMidPoint)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    return Cpp.jB(false);
}
fn i_JcUnitWaypointBehavior2_m_jm__processTargetList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__targetWithoutCachedPathLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterface = jt2;
        jt1 = jr_send(v_l__layerInterface, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__onEnemyMovement_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__targetWithoutCachedPathLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__waitingOnTargetPath, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__THINKING__ABOUT__TARGET);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__GREEN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__runWaypointPathTask_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getPossibleTargetList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__processTargeting_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = not Cpp.jr_jeq(jt1, jt2);
    if (jb2) {
        jt3 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__isInSensorRange_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt5);
        if (not jb1) {
            jt6 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt6);
        }
        jb2 = jb1;
    }
    if (jb2) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__targetDestroyed_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__KILL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jt5, Q_f__ORANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__clearTarget_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
        v_l__dx = Cpp.jI(0);
        v_l__dy = Cpp.jI(0);
        jt1 = jr_send(jthis, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__updateCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getMidPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__point = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getHalfWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_op_sub_i(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__dx = jt7;
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getHalfHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_op_sub_i(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__dy = jt7;
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__processTargeting_3, Cpp.jr_a3(jt3, v_l__dx, v_l__dy));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__processTargetingNonWayPoint_3, Cpp.jr_a3(jt3, v_l__dx, v_l__dy));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getHalfWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__getHalfWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_op_add_i(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_op_sub_i(jt5, jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__dx = jt11;
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getHalfHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__getHalfHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_op_add_i(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_op_sub_i(jt5, jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__dy = jt11;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__trackToDXY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getParentLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt3)) {
            jt1 = jr_send(jthis, Z_jm__wander_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__showMoreCaptionStates);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__STOP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jt5, Q_f__YELLOW);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__allStop_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__updateCurrentPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLastPathGeographicMapCellPosition_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCurrentPathGeographicMapCellPosition_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFirstUnvisited_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellHistoryP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getAfterIfNotLast_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__progressTimeDelayHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__setWaypointPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__waypointLayer: Cpp.JV = a1;
    var v_l__MAX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, Cpp.jr_a1(v_l__waypointLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInteger();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
        v_l__MAX = jt1;
        jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, Cpp.jr_a1(v_l__MAX));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathsListP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setRandomGeographicMapCellHistory_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__waypointLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWaypoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__visit_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCaptionAnimationHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__ALREADY__THERE__SHORT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__YELLOW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt2, Z_jm__update_2, Cpp.jr_a2(jt4, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__unitWaypointStrings__UnitWaypointBehavior2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ALREADY__THERE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__removeWaypoint_2, Cpp.jr_a2(v_l__waypointLayer, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__runWaypointPathTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__waypointLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_runningWaypointPathList);
    jt2 = jr_send(jthis, Z_jm__setWaypointPathsList_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Should never be running here"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setUnitLayer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setTargetLayer_1, Cpp.jr_a1(v_l__waypointLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingThreadPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__waypointPathRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__removeWaypoint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__waypointLayer: Cpp.JV = a1;
    var v_l__reason: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__removeWaypoint_4, Cpp.jr_a4(jt3, jthis, v_l__waypointLayer, v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__waypointLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__removeWaypointList_3, Cpp.jr_a3(jt3, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, v_l__waypointLayer)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__removeWaypointClear_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__clearTarget_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__clearTarget_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__MAX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__clearTarget_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCurrentTargetLayerInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTrackingWaypoint_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    v_l__MAX = jt1;
    jt1 = jr_send(jthis, Z_jm__setCurrentTargetDistance_1, Cpp.jr_a1(v_l__MAX));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getTrackingEvent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        return Cpp.jB(true);
    }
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
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__isWaypointListEmptyOrOnlyTargets_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jB(false);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcUnitWaypointBehavior2_m_jm__isCloseRange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__targetDistance: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__closeRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__targetDistance, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(jb1);
}
fn i_JcUnitWaypointBehavior2_m_jm__isInSensorRange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__targetDistance: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__sensorRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__targetDistance, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(jb1);
}
fn i_JcUnitWaypointBehavior2_m_jm__getCurrentTargetingStateString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_sget(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_TARGET__LAYER);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentTargetLayerInterfaceP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getCurrentTargetDistance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior2_m_jm__addWaypointFromUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__advancedRTSGameLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__advancedRTSGameLayer, "JcAdvancedRTSGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__addWaypointFromUser_1, Cpp.jr_a1(v_l__advancedRTSGameLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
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
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__waypoint2LogHelperP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__addWaypointFromUser_2, Cpp.jr_a2(jt3, v_l__advancedRTSGameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__targetList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__advancedRTSGameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__clearTarget_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__addBuildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayer, "JcAllBinaryLayer")))) or (not Cpp.jr_jeq(v_l__cellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcUnitWaypointBehavior(), Z_jm__addBuildingChase_2, Cpp.jr_a2(v_l__allbinaryLayer, v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingSteeringVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__contains_1, Cpp.jr_a1(v_l__allbinaryLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt3)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__buildingSteeringVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__allbinaryLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__buildingSteeringVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPositionList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getSteeringVisitorList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__buildingSteeringVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt3)))) {
        jt1 = jr_send(jthis, Z_jm__getSteeringVisitorList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__buildingSteeringVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2_m_jm__buildingChase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__associatedAdvancedRTSGameLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__buildingChase_2, Cpp.jr_a2(v_l__allbinaryLayer, v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

//@class JcUnitWaypointBehavior2_BuildingSteeringVisitor class
//@sel Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__getPositionList_0
//@fld Q_f__positionList
fn jsd_JcUnitWaypointBehavior2__BuildingSteeringVisitor() {
    Cpp.jr_sinit(K_JcUnitWaypointBehavior2__BuildingSteeringVisitor, 0);
}
fn jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitWaypointBehavior2__BuildingSteeringVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitWaypointBehavior2__BuildingSteeringVisitor, "JcUnitWaypointBehavior2_BuildingSteeringVisitor", "org.allbinary.game.layer.unit", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSteeringVisitor());
    Cpp.jr_add_slot(d, Q_f__positionList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__getPositionList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitWaypointBehavior2__BuildingSteeringVisitor() {
    s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0();
}
fn jnewi_JcUnitWaypointBehavior2__BuildingSteeringVisitor() -> Cpp.JV {
    return s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0();
}
fn jdisp_JcUnitWaypointBehavior2__BuildingSteeringVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0) { return i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPositionList_0) { return i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__getPositionList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitWaypointBehavior2__BuildingSteeringVisitor)) {
        jt1 = s_JcSteeringVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor(), true);
    i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__allbinaryLayer: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var v_l__clear: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__allbinaryLayer = jt2;
            jt1 = jr_send(jthis, Z_jm__getPositionList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__cellPosition = jt2;
            jt1 = Cpp.jr_enc(jthis, "JcUnitWaypointBehavior2");
            jt2 = jr_send(jt1, Z_jm__buildingChase_2, Cpp.jr_a2(v_l__allbinaryLayer, v_l__cellPosition));
            if (Cpp.jxp) { break; }
            v_l__clear = jt2;
            if (Cpp.jr_tb(v_l__clear)) {
                jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = s_JcNullUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
                if (Cpp.jxp) { break; }
                return jt2;
            }
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
            if (Cpp.jxp) { break; }
            return jt2;
        }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, Cpp.jr_s("visit"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__getPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

