// Generated Code Do Not Modify

//@class JcWaypoint2LogHelper class
//@sel Z_jinit__JcWaypoint2LogHelper_0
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
let X_JcWaypoint2LogHelper_f_instance: i32 = 0;
fn jsd_JcWaypoint2LogHelper() {
    Cpp.jr_sinit(K_JcWaypoint2LogHelper, 1);
    Cpp.jr_sset(K_JcWaypoint2LogHelper, 0, Cpp.jn());
}
fn jdesc_JcWaypoint2LogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypoint2LogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypoint2LogHelper, "JcWaypoint2LogHelper", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypoint2LogHelper_0);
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
fn jss_JcWaypoint2LogHelper() {
    s_JcWaypoint2LogHelper_m_jclinit_0();
}
fn jnewi_JcWaypoint2LogHelper() -> Cpp.JV {
    return s_JcWaypoint2LogHelper_m_jnew_0();
}
fn jdisp_JcWaypoint2LogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypoint2LogHelper_0) { return i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jthis); }
    if (s == Z_jm__initRange_3) { return i_JcWaypoint2LogHelper_m_jm__initRange_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processPossibleTarget_6) { return i_JcWaypoint2LogHelper_m_jm__processPossibleTarget_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__processSetTarget_4) { return i_JcWaypoint2LogHelper_m_jm__processSetTarget_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processPossibleTargetCloser_4) { return i_JcWaypoint2LogHelper_m_jm__processPossibleTargetCloser_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setTarget_4) { return i_JcWaypoint2LogHelper_m_jm__setTarget_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setTargetPath_1) { return i_JcWaypoint2LogHelper_m_jm__setTargetPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTargetPathIgnoreNewPath_2) { return i_JcWaypoint2LogHelper_m_jm__setTargetPathIgnoreNewPath_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processWaypoint_4) { return i_JcWaypoint2LogHelper_m_jm__processWaypoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processWaypointTracked_2) { return i_JcWaypoint2LogHelper_m_jm__processWaypointTracked_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processWaypointTrackedVisit_2) { return i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedVisit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processWaypointTrackedWithoutProgress_2) { return i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedWithoutProgress_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__wander_1) { return i_JcWaypoint2LogHelper_m_jm__wander_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__targetDestroyed_1) { return i_JcWaypoint2LogHelper_m_jm__targetDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTargeting_3) { return i_JcWaypoint2LogHelper_m_jm__processTargeting_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processTargetingNonWayPoint_3) { return i_JcWaypoint2LogHelper_m_jm__processTargetingNonWayPoint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeWaypoint_4) { return i_JcWaypoint2LogHelper_m_jm__removeWaypoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__removeWaypointList_3) { return i_JcWaypoint2LogHelper_m_jm__removeWaypointList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeWaypointClear_1) { return i_JcWaypoint2LogHelper_m_jm__removeWaypointClear_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clearTarget_1) { return i_JcWaypoint2LogHelper_m_jm__clearTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addWaypointFromUser_2) { return i_JcWaypoint2LogHelper_m_jm__addWaypointFromUser_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__targetMovedSoRetarget_1) { return i_JcWaypoint2LogHelper_m_jm__targetMovedSoRetarget_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypoint2LogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypoint2LogHelper)) {
        jt1 = s_JcWaypoint2LogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypoint2LogHelper, X_JcWaypoint2LogHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWaypoint2LogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypoint2LogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypoint2LogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypoint2LogHelper(), false);
    i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypoint2LogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypoint2LogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypoint2LogHelper, X_JcWaypoint2LogHelper_f_instance);
    return jt1;
}
fn i_JcWaypoint2LogHelper_m_jm__initRange_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__closeRange: Cpp.JV = a2;
    var v_l__sensorRange: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processPossibleTarget_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    var v_l__isShorterThanCurrentTargetDistance: Cpp.JV = a5;
    var v_l__isCurrentTargetDestroyed: Cpp.JV = a6;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processSetTarget_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processPossibleTargetCloser_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__setTarget_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__anotherTargetDistance: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__setTargetPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__setTargetPathIgnoreNewPath_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__targetLayer: Cpp.JV = a3;
    var v_l__size: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypointTracked_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedVisit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedWithoutProgress_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__reason: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__wander_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__targetDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processTargeting_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__processTargetingNonWayPoint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__removeWaypoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__waypointLayer: Cpp.JV = a3;
    var v_l__reason: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__removeWaypointList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior2: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__removeWaypointClear_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__clearTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__addWaypointFromUser_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__advancedRTSGameLayer: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypoint2LogHelper_m_jm__targetMovedSoRetarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}

