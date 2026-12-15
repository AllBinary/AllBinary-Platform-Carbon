// Generated Code Do Not Modify

//@class JcWaypointBase class
//@sel Z_jinit__JcWaypointBase_1
//@sel Z_jm__getSound_0
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__getConnectedWaypointList_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__getPathFindingInfo_1
//@sel Z_jm__getPathsList_3
//@sel Z_jm__getPathsListRunnable_1
//@sel Z_jm__getPathsListFromCacheOnly_1
//@sel Z_jm__visit_1
//@sel Z_jm__reset_0
//@sel Z_jm__getType_0
//@fld Q_f__connectedWaypointList
//@fld Q_f__sound
//@fld Q_f__allBinaryGameLayerManagerP
let X_JcWaypointBase_f_NULL__WAYPOINT__BASE: i32 = 0;
fn jsd_JcWaypointBase() {
    Cpp.jr_sinit(K_JcWaypointBase, 1);
    Cpp.jr_sset(K_JcWaypointBase, 0, Cpp.jn());
}
fn jdesc_JcWaypointBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointBase, "JcWaypointBase", "org.allbinary.game.layer.waypoint", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__connectedWaypointList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sound, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameLayerManagerP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointBase_1);
    Cpp.jr_add_sel(d, Z_jm__getSound_0);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__getConnectedWaypointList_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getPathFindingInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getPathsList_3);
    Cpp.jr_add_sel(d, Z_jm__getPathsListRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__getPathsListFromCacheOnly_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointBase() {
    s_JcWaypointBase_m_jclinit_0();
}
fn jdisp_JcWaypointBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointBase_1) { return i_JcWaypointBase_m_jinit__JcWaypointBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSound_0) { return i_JcWaypointBase_m_jm__getSound_0(jthis); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcWaypointBase_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getConnectedWaypointList_0) { return i_JcWaypointBase_m_jm__getConnectedWaypointList_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcWaypointBase_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPathFindingInfo_1) { return i_JcWaypointBase_m_jm__getPathFindingInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPathsList_3) { return i_JcWaypointBase_m_jm__getPathsList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getPathsListRunnable_1) { return i_JcWaypointBase_m_jm__getPathsListRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPathsListFromCacheOnly_1) { return i_JcWaypointBase_m_jm__getPathsListFromCacheOnly_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcWaypointBase_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reset_0) { return i_JcWaypointBase_m_jm__reset_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcWaypointBase_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointBase)) {
        jt1 = s_JcNoSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcWaypointBase_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypointBase, X_JcWaypointBase_f_NULL__WAYPOINT__BASE, jt2);
    }
    return Cpp.jn();
}
fn s_JcWaypointBase_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__sound: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcWaypointBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointBase(), false);
    i_JcWaypointBase_m_jinit__JcWaypointBase_1(jt1, v_l__sound);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBase_m_jinit__JcWaypointBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sound: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__connectedWaypointList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sound, v_l__sound);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__getSound_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sound);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBase_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__getConnectedWaypointList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__connectedWaypointList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointBase_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcWaypointBase_m_jm__getPathFindingInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__getPathsList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__multipassState: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__getPathsListRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__getPathsListFromCacheOnly_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcWaypointBase_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

