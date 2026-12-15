// Generated Code Do Not Modify

//@class JcMultipassNoCacheWaypoint class
//@sel Z_jinit__JcMultipassNoCacheWaypoint_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__releaseCachedPaths_0
//@sel Z_jm__getPathFindingInfo_1
//@sel Z_jm__getPathsList_3
//@sel Z_jm__getEndGeographicMapCellPosition_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__reset_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
//@fld Q_f__ownerLayer
fn jsd_JcMultipassNoCacheWaypoint() {
    Cpp.jr_sinit(K_JcMultipassNoCacheWaypoint, 0);
}
fn jdesc_JcMultipassNoCacheWaypoint() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipassNoCacheWaypoint);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipassNoCacheWaypoint, "JcMultipassNoCacheWaypoint", "org.allbinary.game.layer.waypoint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWaypointBase());
    Cpp.jr_add_interface_name(d, "JcBuildingEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ownerLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipassNoCacheWaypoint_2);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__releaseCachedPaths_0);
    Cpp.jr_add_sel(d, Z_jm__getPathFindingInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getPathsList_3);
    Cpp.jr_add_sel(d, Z_jm__getEndGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onBuildingEvent_1);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipassNoCacheWaypoint() {
    s_JcMultipassNoCacheWaypoint_m_jclinit_0();
}
fn jdisp_JcMultipassNoCacheWaypoint(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipassNoCacheWaypoint_2) { return i_JcMultipassNoCacheWaypoint_m_jinit__JcMultipassNoCacheWaypoint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcMultipassNoCacheWaypoint_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__releaseCachedPaths_0) { return i_JcMultipassNoCacheWaypoint_m_jm__releaseCachedPaths_0(jthis); }
    if (s == Z_jm__getPathFindingInfo_1) { return i_JcMultipassNoCacheWaypoint_m_jm__getPathFindingInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPathsList_3) { return i_JcMultipassNoCacheWaypoint_m_jm__getPathsList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getEndGeographicMapCellPosition_1) { return i_JcMultipassNoCacheWaypoint_m_jm__getEndGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcMultipassNoCacheWaypoint_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onBuildingEvent_1) { return i_JcMultipassNoCacheWaypoint_m_jm__onBuildingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reset_0) { return i_JcMultipassNoCacheWaypoint_m_jm__reset_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcMultipassNoCacheWaypoint_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipassNoCacheWaypoint_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipassNoCacheWaypoint)) {
        jt1 = s_JcWaypointBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipassNoCacheWaypoint_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__sound: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMultipassNoCacheWaypoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipassNoCacheWaypoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipassNoCacheWaypoint(), false);
    i_JcMultipassNoCacheWaypoint_m_jinit__JcMultipassNoCacheWaypoint_2(jt1, v_l__ownerLayer, v_l__sound);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipassNoCacheWaypoint_m_jinit__JcMultipassNoCacheWaypoint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__sound: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcWaypointBase_m_jinit__JcWaypointBase_1(jthis, v_l__sound);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownerLayer, v_l__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__releaseCachedPaths_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__getPathFindingInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__startGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__endGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__customMapGenerator: Cpp.JV = Cpp.jn();
    var v_l__customMapArray: Cpp.JV = Cpp.jn();
    var v_l__pathFindingInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__getPathFindingInfo_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__startGeographicMapCellPosition = v_l__geographicMapCellPosition;
    jt1 = jr_send(jthis, Z_jm__getEndGeographicMapCellPosition_1, Cpp.jr_a1(v_l__startGeographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endGeographicMapCellPosition = jt1;
    if (Cpp.jr_jeq(v_l__endGeographicMapCellPosition, Cpp.jn())) {
        jss_JcPathFindingInfo();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPathFindingInfo, X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO);
        return jt1;
    }
    if (Cpp.jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__shouldHandleStartSameAsEnd_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jss_JcPathFindingInfo();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcPathFindingInfo, X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO);
            return jt1;
        } else {
            jt1 = jr_str(Cpp.jr_s("Start should not be End: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__endGeographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    v_l__raceTrackGeographicMap = v_l__geographicMapInterface;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getCustomMapGenerator_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customMapGenerator = jt1;
    jt1 = jr_send(v_l__customMapGenerator, Z_jm__copyMapIntoCustomMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__customMapGenerator, Z_jm__getCustomMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customMapArray = jt1;
    jt1 = jr_send(v_l__startGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__customMapArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__startGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getStartType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__endGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__customMapArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__endGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getEndType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathFindingInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstancePathFindingInfo_2, Cpp.jr_a2(v_l__raceTrackGeographicMap, v_l__customMapArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathFindingInfo = jt2;
    return v_l__pathFindingInfo;
}
fn i_JcMultipassNoCacheWaypoint_m_jm__getPathsList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__multipassState: Cpp.JV = a3;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) or (not Cpp.jr_jeq(v_l__pathFindingInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathFindingInfo, "JcPathFindingInfo"))))) or (not Cpp.jr_jeq(v_l__multipassState, Cpp.jn()) and (not (Cpp.jr_inst(v_l__multipassState, "JcMultipassState")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__getPathsList_3, Cpp.jr_a3(v_l__geographicMapCellPosition, v_l__pathFindingInfo, v_l__multipassState));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        if (Cpp.jr_jeq(v_l__pathFindingInfo, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("pathFindingInfo: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__pathFindingInfo);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getPathsList")));
            if (Cpp.jxp) { break; }
            jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt2;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
        if (Cpp.jxp) { break; }
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__geographicMapInterface = jt2;
        jt1 = s_JcPathGenerator_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createN_4, Cpp.jr_a4(v_l__geographicMapInterface, v_l__pathFindingInfo, Cpp.jI(2), v_l__multipassState));
        if (Cpp.jxp) { break; }
        v_l__list = jt2;
        jb1 = not Cpp.jr_jeq(v_l__list, Cpp.jn());
        if (jb1) {
            jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(v_l__list, jt2);
        }
        if (jb1) {
            jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Path may have been cleared by clearing caching"));
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { break; }
            }
            return v_l__list;
        }
        jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getPathsList"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__getEndGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__endList: Cpp.JV = Cpp.jn();
    var v_l__endGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getEndGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endList = jt2;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRandom_1, Cpp.jr_a1(v_l__endList));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endGeographicMapCellPosition = jt2;
    if (Cpp.jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition)) {
        jt1 = jr_send(v_l__endList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__endList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__endGeographicMapCellPosition = jt1;
            if (not Cpp.jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition)) {
                break;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__endGeographicMapCellPosition;
}
fn i_JcMultipassNoCacheWaypoint_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointBase(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__onBuildingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipassNoCacheWaypoint_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__unitWaypointBehavior: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__unitLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt4, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, jt5)) {
        return Cpp.jn();
    }
    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__unitWaypointBehavior = jt1;
        while (true) {
            jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rtsLayer = jt2;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__rtsLayer));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__unitLayer, Z_jm__handleCost_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__unitWaypointBehavior, Z_jm__insertWaypoint_2, Cpp.jr_a2(Cpp.jI(0), v_l__rtsLayer));
                if (Cpp.jxp) { return Cpp.jn(); }
                break;
            }
        }
    }
    return Cpp.jn();
}

