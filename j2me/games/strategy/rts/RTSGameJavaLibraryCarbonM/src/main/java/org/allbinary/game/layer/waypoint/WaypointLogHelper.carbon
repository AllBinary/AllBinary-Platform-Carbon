// Generated Code Do Not Modify

//@class JcWaypointLogHelper class
//@sel Z_jinit__JcWaypointLogHelper_0
//@sel Z_jm__onWaypointEvent_2
//@sel Z_jm__addWaypointFromBuilding_2
//@sel Z_jm__addWaypointFromBuildingList_3
//@sel Z_jm__insertWaypoint_4
//@sel Z_jm__insertWaypointList_5
//@sel Z_jm__setRandomGeographicMapCellHistoryList_2
//@sel Z_jm__moveAwayFromBuilding_1
//@sel Z_jm__needToMove_2
//@sel Z_jm__setRandomGeographicMapCellHistory_1
//@sel Z_jm__setCurrentPathGeographicMapCellPosition_3
//@sel Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3
let X_JcWaypointLogHelper_f_instance: i32 = 0;
fn jsd_JcWaypointLogHelper() {
    Cpp.jr_sinit(K_JcWaypointLogHelper, 1);
    Cpp.jr_sset(K_JcWaypointLogHelper, 0, Cpp.jn());
}
fn jdesc_JcWaypointLogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointLogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointLogHelper, "JcWaypointLogHelper", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__onWaypointEvent_2);
    Cpp.jr_add_sel(d, Z_jm__addWaypointFromBuilding_2);
    Cpp.jr_add_sel(d, Z_jm__addWaypointFromBuildingList_3);
    Cpp.jr_add_sel(d, Z_jm__insertWaypoint_4);
    Cpp.jr_add_sel(d, Z_jm__insertWaypointList_5);
    Cpp.jr_add_sel(d, Z_jm__setRandomGeographicMapCellHistoryList_2);
    Cpp.jr_add_sel(d, Z_jm__moveAwayFromBuilding_1);
    Cpp.jr_add_sel(d, Z_jm__needToMove_2);
    Cpp.jr_add_sel(d, Z_jm__setRandomGeographicMapCellHistory_1);
    Cpp.jr_add_sel(d, Z_jm__setCurrentPathGeographicMapCellPosition_3);
    Cpp.jr_add_sel(d, Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointLogHelper() {
    s_JcWaypointLogHelper_m_jclinit_0();
}
fn jnewi_JcWaypointLogHelper() -> Cpp.JV {
    return s_JcWaypointLogHelper_m_jnew_0();
}
fn jdisp_JcWaypointLogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointLogHelper_0) { return i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jthis); }
    if (s == Z_jm__onWaypointEvent_2) { return i_JcWaypointLogHelper_m_jm__onWaypointEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addWaypointFromBuilding_2) { return i_JcWaypointLogHelper_m_jm__addWaypointFromBuilding_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addWaypointFromBuildingList_3) { return i_JcWaypointLogHelper_m_jm__addWaypointFromBuildingList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__insertWaypoint_4) { return i_JcWaypointLogHelper_m_jm__insertWaypoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__insertWaypointList_5) { return i_JcWaypointLogHelper_m_jm__insertWaypointList_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setRandomGeographicMapCellHistoryList_2) { return i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__moveAwayFromBuilding_1) { return i_JcWaypointLogHelper_m_jm__moveAwayFromBuilding_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__needToMove_2) { return i_JcWaypointLogHelper_m_jm__needToMove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setRandomGeographicMapCellHistory_1) { return i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCurrentPathGeographicMapCellPosition_3) { return i_JcWaypointLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3) { return i_JcWaypointLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointLogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointLogHelper)) {
        jt1 = s_JcWaypointLogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypointLogHelper, X_JcWaypointLogHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWaypointLogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointLogHelper(), false);
    i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypointLogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypointLogHelper, X_JcWaypointLogHelper_f_instance);
    return jt1;
}
fn i_JcWaypointLogHelper_m_jm__onWaypointEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__advancedRTSGameLayer: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__addWaypointFromBuilding_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__advancedRTSGameLayer: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__addWaypointFromBuildingList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__advancedRTSGameLayer: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__insertWaypoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__rtsLayer: Cpp.JV = a3;
    var v_l__waypointName: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__insertWaypointList_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__rtsLayer: Cpp.JV = a3;
    var v_l__waypointName: Cpp.JV = a4;
    var v_l__list: Cpp.JV = a5;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__pathsList: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__moveAwayFromBuilding_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__needToMove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__unitWaypointBehavior: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__existingCurrentPathGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__currentPathGeographicMapCellPosition: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcWaypointLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__existingNextUnvisitedPathGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = a3;
    return Cpp.jn();
}

