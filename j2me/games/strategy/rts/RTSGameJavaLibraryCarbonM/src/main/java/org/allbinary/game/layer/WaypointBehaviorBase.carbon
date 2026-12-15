// Generated Code Do Not Modify

//@class JcWaypointBehaviorBase class
//@sel Z_jinit__JcWaypointBehaviorBase_0
//@sel Z_jm__getName_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__processTick_1
//@sel Z_jm__getOwnedWaypointList_0
//@sel Z_jm__getWaypoint_0
//@sel Z_jm__setWaypoint_1
//@sel Z_jm__getSteeringVisitorList_0
//@sel Z_jm__getMovementLogicAsString_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__isInSensorRange_2
//@sel Z_jm__getCurrentTargetLayerInterface_0
//@sel Z_jm__getCurrentTargetingStateString_0
//@sel Z_jm__isTrackingWaypoint_0
//@sel Z_jm__getCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__getCurrentGeographicMapCellHistory_0
//@sel Z_jm__isWaypointOverridesAttacking_0
//@sel Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0
//@sel Z_jm__needToMove_0
//@sel Z_jm__setWaypointPathsList_1
//@sel Z_jm__getWaypointPathsList_0
//@sel Z_jm__setTarget_1
//@sel Z_jm__setTargetWithDistance_2
//@sel Z_jm__clearTarget_0
//@sel Z_jm__updatePathOnTargetMove_1
//@fld Q_f__ownedWaypointList
//@fld Q_f__waypointOverridesAttacking
//@fld Q_f__waypoint
//@fld Q_f__steeringVisitorList
fn jsd_JcWaypointBehaviorBase() {
    Cpp.jr_sinit(K_JcWaypointBehaviorBase, 0);
}
fn jdesc_JcWaypointBehaviorBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointBehaviorBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointBehaviorBase, "JcWaypointBehaviorBase", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTickableInterface");
    Cpp.jr_add_slot(d, Q_f__ownedWaypointList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointOverridesAttacking, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__waypoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__steeringVisitorList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointBehaviorBase_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__getOwnedWaypointList_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypoint_0);
    Cpp.jr_add_sel(d, Z_jm__setWaypoint_1);
    Cpp.jr_add_sel(d, Z_jm__getSteeringVisitorList_0);
    Cpp.jr_add_sel(d, Z_jm__getMovementLogicAsString_0);
    Cpp.jr_add_sel(d, Z_jm__isWaypointListEmptyOrOnlyTargets_0);
    Cpp.jr_add_sel(d, Z_jm__isInSensorRange_2);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTargetLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTargetingStateString_0);
    Cpp.jr_add_sel(d, Z_jm__isTrackingWaypoint_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellHistory_0);
    Cpp.jr_add_sel(d, Z_jm__isWaypointOverridesAttacking_0);
    Cpp.jr_add_sel(d, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__needToMove_0);
    Cpp.jr_add_sel(d, Z_jm__setWaypointPathsList_1);
    Cpp.jr_add_sel(d, Z_jm__getWaypointPathsList_0);
    Cpp.jr_add_sel(d, Z_jm__setTarget_1);
    Cpp.jr_add_sel(d, Z_jm__setTargetWithDistance_2);
    Cpp.jr_add_sel(d, Z_jm__clearTarget_0);
    Cpp.jr_add_sel(d, Z_jm__updatePathOnTargetMove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointBehaviorBase() {
    s_JcWaypointBehaviorBase_m_jclinit_0();
}
fn jnewi_JcWaypointBehaviorBase() -> Cpp.JV {
    return s_JcWaypointBehaviorBase_m_jnew_0();
}
fn jdisp_JcWaypointBehaviorBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointBehaviorBase_0) { return i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcWaypointBehaviorBase_m_jm__getName_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcWaypointBehaviorBase_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__processTick_1) { return i_JcWaypointBehaviorBase_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOwnedWaypointList_0) { return i_JcWaypointBehaviorBase_m_jm__getOwnedWaypointList_0(jthis); }
    if (s == Z_jm__getWaypoint_0) { return i_JcWaypointBehaviorBase_m_jm__getWaypoint_0(jthis); }
    if (s == Z_jm__setWaypoint_1) { return i_JcWaypointBehaviorBase_m_jm__setWaypoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSteeringVisitorList_0) { return i_JcWaypointBehaviorBase_m_jm__getSteeringVisitorList_0(jthis); }
    if (s == Z_jm__getMovementLogicAsString_0) { return i_JcWaypointBehaviorBase_m_jm__getMovementLogicAsString_0(jthis); }
    if (s == Z_jm__isWaypointListEmptyOrOnlyTargets_0) { return i_JcWaypointBehaviorBase_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis); }
    if (s == Z_jm__isInSensorRange_2) { return i_JcWaypointBehaviorBase_m_jm__isInSensorRange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCurrentTargetLayerInterface_0) { return i_JcWaypointBehaviorBase_m_jm__getCurrentTargetLayerInterface_0(jthis); }
    if (s == Z_jm__getCurrentTargetingStateString_0) { return i_JcWaypointBehaviorBase_m_jm__getCurrentTargetingStateString_0(jthis); }
    if (s == Z_jm__isTrackingWaypoint_0) { return i_JcWaypointBehaviorBase_m_jm__isTrackingWaypoint_0(jthis); }
    if (s == Z_jm__getCurrentPathGeographicMapCellPosition_0) { return i_JcWaypointBehaviorBase_m_jm__getCurrentPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getCurrentGeographicMapCellHistory_0) { return i_JcWaypointBehaviorBase_m_jm__getCurrentGeographicMapCellHistory_0(jthis); }
    if (s == Z_jm__isWaypointOverridesAttacking_0) { return i_JcWaypointBehaviorBase_m_jm__isWaypointOverridesAttacking_0(jthis); }
    if (s == Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0) { return i_JcWaypointBehaviorBase_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__needToMove_0) { return i_JcWaypointBehaviorBase_m_jm__needToMove_0(jthis); }
    if (s == Z_jm__setWaypointPathsList_1) { return i_JcWaypointBehaviorBase_m_jm__setWaypointPathsList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWaypointPathsList_0) { return i_JcWaypointBehaviorBase_m_jm__getWaypointPathsList_0(jthis); }
    if (s == Z_jm__setTarget_1) { return i_JcWaypointBehaviorBase_m_jm__setTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTargetWithDistance_2) { return i_JcWaypointBehaviorBase_m_jm__setTargetWithDistance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__clearTarget_0) { return i_JcWaypointBehaviorBase_m_jm__clearTarget_0(jthis); }
    if (s == Z_jm__updatePathOnTargetMove_1) { return i_JcWaypointBehaviorBase_m_jm__updatePathOnTargetMove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointBehaviorBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWaypointBehaviorBase)) {
    }
    return Cpp.jn();
}
fn s_JcWaypointBehaviorBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointBehaviorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointBehaviorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointBehaviorBase(), false);
    i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointOverridesAttacking, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWaypointBase();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypointBase, X_JcWaypointBase_f_NULL__WAYPOINT__BASE);
    Cpp.jr_setf(jthis, Q_f__waypoint, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__steeringVisitorList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownedWaypointList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWaypointBehaviorBase_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcWaypointBehaviorBase_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getOwnedWaypointList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownedWaypointList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBehaviorBase_m_jm__getWaypoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBehaviorBase_m_jm__setWaypoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__waypoint: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__waypoint, v_l__waypoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getSteeringVisitorList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__steeringVisitorList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBehaviorBase_m_jm__getMovementLogicAsString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__isInSensorRange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__targetDistance: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentTargetLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentTargetingStateString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__isTrackingWaypoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentGeographicMapCellHistory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__isWaypointOverridesAttacking_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointOverridesAttacking);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBehaviorBase_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__needToMove_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__setWaypointPathsList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__waypointPathsList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__getWaypointPathsList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__setTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__setTargetWithDistance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__anotherTargetDistance: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__clearTarget_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBehaviorBase_m_jm__updatePathOnTargetMove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reason: Cpp.JV = a1;
    return Cpp.jn();
}

