// Generated Code Do Not Modify

//@class JcWaypoint2SelectedLogHelper class
//@sel Z_jinit__JcWaypoint2SelectedLogHelper_0
//@sel Z_jm__initRange_3
//@sel Z_jm__processPossibleTarget_6
//@sel Z_jm__processSetTarget_4
//@sel Z_jm__processPossibleTargetCloser_4
//@sel Z_jm__setTarget_4
//@sel Z_jm__setTargetPath_1
//@sel Z_jm__setTargetPathIgnoreNewPath_2
//@sel Z_jm__processWaypoint_4
//@sel Z_jm__processWaypointTracked_2
//@sel Z_jm__processWaypointTrackedVisit_2
//@sel Z_jm__processWaypointTrackedWithoutProgress_2
//@sel Z_jm__wander_1
//@sel Z_jm__targetDestroyed_1
//@sel Z_jm__processTargeting_3
//@sel Z_jm__processTargetingNonWayPoint_3
//@sel Z_jm__removeWaypoint_4
//@sel Z_jm__removeWaypointList_3
//@sel Z_jm__removeWaypointClear_1
//@sel Z_jm__clearTarget_1
//@sel Z_jm__addWaypointFromUser_2
//@sel Z_jm__targetMovedSoRetarget_1
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__positionStrings
//@fld Q_f__stringUtil
//@fld Q_f__ENEMY__POSSIBLE__TARGET
//@fld Q_f__CLOSE__RANGE
//@fld Q_f__SENSOR__RANGE
//@fld Q_f__ONLY__TARGETS
//@fld Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE
//@fld Q_f__CURRENT__TARGET__DESTROYED
//@fld Q_f__CURRENT__TARGET__NOT__AVAILABLE
//@fld Q_f__PROCESS__POSSIBLE__TARGET
let X_JcWaypoint2SelectedLogHelper_f_instanceC: i32 = 0;
fn jsd_JcWaypoint2SelectedLogHelper() {
    Cpp.jr_sinit(K_JcWaypoint2SelectedLogHelper, 1);
    Cpp.jr_sset(K_JcWaypoint2SelectedLogHelper, 0, Cpp.jn());
}
fn jdesc_JcWaypoint2SelectedLogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypoint2SelectedLogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypoint2SelectedLogHelper, "JcWaypoint2SelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcWaypoint2LogHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__positionStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENEMY__POSSIBLE__TARGET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSE__RANGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SENSOR__RANGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONLY__TARGETS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENT__TARGET__DESTROYED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENT__TARGET__NOT__AVAILABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROCESS__POSSIBLE__TARGET, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypoint2SelectedLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__initRange_3);
    Cpp.jr_add_sel(d, Z_jm__processPossibleTarget_6);
    Cpp.jr_add_sel(d, Z_jm__processSetTarget_4);
    Cpp.jr_add_sel(d, Z_jm__processPossibleTargetCloser_4);
    Cpp.jr_add_sel(d, Z_jm__setTarget_4);
    Cpp.jr_add_sel(d, Z_jm__setTargetPath_1);
    Cpp.jr_add_sel(d, Z_jm__setTargetPathIgnoreNewPath_2);
    Cpp.jr_add_sel(d, Z_jm__processWaypoint_4);
    Cpp.jr_add_sel(d, Z_jm__processWaypointTracked_2);
    Cpp.jr_add_sel(d, Z_jm__processWaypointTrackedVisit_2);
    Cpp.jr_add_sel(d, Z_jm__processWaypointTrackedWithoutProgress_2);
    Cpp.jr_add_sel(d, Z_jm__wander_1);
    Cpp.jr_add_sel(d, Z_jm__targetDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__processTargeting_3);
    Cpp.jr_add_sel(d, Z_jm__processTargetingNonWayPoint_3);
    Cpp.jr_add_sel(d, Z_jm__removeWaypoint_4);
    Cpp.jr_add_sel(d, Z_jm__removeWaypointList_3);
    Cpp.jr_add_sel(d, Z_jm__removeWaypointClear_1);
    Cpp.jr_add_sel(d, Z_jm__clearTarget_1);
    Cpp.jr_add_sel(d, Z_jm__addWaypointFromUser_2);
    Cpp.jr_add_sel(d, Z_jm__targetMovedSoRetarget_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypoint2SelectedLogHelper() {
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
}
fn jnewi_JcWaypoint2SelectedLogHelper() -> Cpp.JV {
    return s_JcWaypoint2SelectedLogHelper_m_jnew_0();
}
fn jdisp_JcWaypoint2SelectedLogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypoint2SelectedLogHelper_0) { return i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(jthis); }
    if (s == Z_jm__initRange_3) { return i_JcWaypoint2SelectedLogHelper_m_jm__initRange_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processPossibleTarget_6) { return i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTarget_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__processSetTarget_4) { return i_JcWaypoint2SelectedLogHelper_m_jm__processSetTarget_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processPossibleTargetCloser_4) { return i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTargetCloser_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setTarget_4) { return i_JcWaypoint2SelectedLogHelper_m_jm__setTarget_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setTargetPath_1) { return i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTargetPathIgnoreNewPath_2) { return i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPathIgnoreNewPath_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processWaypoint_4) { return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processWaypointTracked_2) { return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTracked_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processWaypointTrackedVisit_2) { return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedVisit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processWaypointTrackedWithoutProgress_2) { return i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedWithoutProgress_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__wander_1) { return i_JcWaypoint2SelectedLogHelper_m_jm__wander_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__targetDestroyed_1) { return i_JcWaypoint2SelectedLogHelper_m_jm__targetDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTargeting_3) { return i_JcWaypoint2SelectedLogHelper_m_jm__processTargeting_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processTargetingNonWayPoint_3) { return i_JcWaypoint2SelectedLogHelper_m_jm__processTargetingNonWayPoint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeWaypoint_4) { return i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__removeWaypointList_3) { return i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeWaypointClear_1) { return i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointClear_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clearTarget_1) { return i_JcWaypoint2SelectedLogHelper_m_jm__clearTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addWaypointFromUser_2) { return i_JcWaypoint2SelectedLogHelper_m_jm__addWaypointFromUser_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__targetMovedSoRetarget_1) { return i_JcWaypoint2SelectedLogHelper_m_jm__targetMovedSoRetarget_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypoint2SelectedLogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypoint2SelectedLogHelper)) {
        jt1 = s_JcWaypoint2LogHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcWaypoint2SelectedLogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypoint2SelectedLogHelper, X_JcWaypoint2SelectedLogHelper_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcWaypoint2SelectedLogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypoint2SelectedLogHelper(), false);
    i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENEMY__POSSIBLE__TARGET, Cpp.jr_s(" Enemy Possible Target: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSE__RANGE, Cpp.jr_s("closeRange: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SENSOR__RANGE, Cpp.jr_s(" sensorRange: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONLY__TARGETS, Cpp.jr_s(" Only Targets: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE, Cpp.jr_s(" isShorterThanCurrentTargetDistance: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENT__TARGET__DESTROYED, Cpp.jr_s(" isCurrentTargetDestroyed: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENT__TARGET__NOT__AVAILABLE, Cpp.jr_s(" isCurrentTargetNotAvailable: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__POSSIBLE__TARGET, Cpp.jr_s("selected: processPossibleTarget1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypoint2SelectedLogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypoint2SelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypoint2SelectedLogHelper, X_JcWaypoint2SelectedLogHelper_f_instanceC);
    return jt1;
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__initRange_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__closeRange: Cpp.JV = a2;
    var v_l__sensorRange: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CLOSE__RANGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__closeRange));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SENSOR__RANGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__sensorRange));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: initRange")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTarget_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    var v_l__isShorterThanCurrentTargetDistance: Cpp.JV = a5;
    var v_l__isCurrentTargetDestroyed: Cpp.JV = a6;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processPossibleTarget_6, Cpp.jr_a6(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance, v_l__isShorterThanCurrentTargetDistance, v_l__isCurrentTargetDestroyed));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointListEmptyOrOnlyTargets_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__isInSensorRange_2, Cpp.jr_a2(v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__ONLY__TARGETS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointListEmptyOrOnlyTargets_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__isShorterThanCurrentTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__CURRENT__TARGET__DESTROYED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__isCurrentTargetDestroyed));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__CURRENT__TARGET__NOT__AVAILABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(Cpp.jB(Cpp.jr_jeq(jt1, Cpp.jn()))));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__PROCESS__POSSIBLE__TARGET);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processSetTarget_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processSetTarget_4, Cpp.jr_a4(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ENEMY__POSSIBLE__TARGET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" anotherTargetDistance: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processPossibleTarget2")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTargetCloser_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processPossibleTargetCloser_4, Cpp.jr_a4(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ENEMY__POSSIBLE__TARGET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" anotherTargetDistance: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processPossibleTarget3")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__setTarget_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__setTarget_4, Cpp.jr_a4(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" targeting: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" at: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__anotherTargetDistance));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" instead of: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: setTarget")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Target Destroyed"), jthis, Cpp.jr_s("selected: setTargetPath")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPathIgnoreNewPath_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__setTargetPathIgnoreNewPath_2, Cpp.jr_a2(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Set Path To Target: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: setTargetPath")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__targetLayer: Cpp.JV = a3;
    var v_l__size: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypoint_4, Cpp.jr_a4(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__targetLayer, v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Size: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Waypoint: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__targetLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Target: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isTrackingWaypoint: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isTrackingWaypoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" WaypointOverridesAttacking: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointOverridesAttacking_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processWaypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTracked_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__waypointBehaviorBase: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__waypointBehaviorBase, Cpp.jn()) and (not (Cpp.jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypointTracked_2, Cpp.jr_a2(v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" currentPathGeographicMapCellPosition: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" nextUnvisitedPathGeographicMapCellPosition: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Tracked: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentGeographicMapCellHistory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getTracked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processWaypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedVisit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypointTrackedVisit_2, Cpp.jr_a2(v_l__associatedAdvancedRTSGameLayer, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Visited: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processWaypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedWithoutProgress_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__reason: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("turnTo")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__wander_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("wander")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__targetDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Target Destroyed")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("selected: processTargeting")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processTargeting_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DX__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dx));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DY__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processTargeting")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processTargetingNonWayPoint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Targeting Non Waypoint ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DX__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dx));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DY__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: processTargeting")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__waypointLayer: Cpp.JV = a3;
    var v_l__reason: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__unitWaypointBehavior2, Cpp.jn()) and (not (Cpp.jr_inst(v_l__unitWaypointBehavior2, "JcWaypointBehaviorBase"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__removeWaypoint_4, Cpp.jr_a4(v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior2, v_l__waypointLayer, v_l__reason));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__unitWaypointBehavior2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" remove: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__waypointLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" because: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: removeWaypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__unitWaypointBehavior2, Cpp.jn()) and (not (Cpp.jr_inst(v_l__unitWaypointBehavior2, "JcWaypointBehaviorBase")))) or (not Cpp.jr_jeq(v_l__list, Cpp.jn()) and (not (Cpp.jr_inst(v_l__list, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint2LogHelper(), Z_jm__removeWaypointList_3, Cpp.jr_a3(v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior2, v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__unitWaypointBehavior2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Waypoints: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: removeWaypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointClear_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Clearing removed waypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("selected: removeWaypoint")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__clearTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Cleared Target")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("selected: clearTarget")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__addWaypointFromUser_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__advancedRTSGameLayer: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Adding Waypoint to Selected: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" With Parent: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: onWaypointEvent")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__targetMovedSoRetarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" - target moved so retargeting")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("turnTo")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

