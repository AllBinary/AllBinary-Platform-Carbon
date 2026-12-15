// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_2
//@sel Z_jm__getInstancePathFindingInfo_2
//@sel Z_jm__init_3
//@sel Z_jm__buildPathFindingNodesForCellPosition_4
//@sel Z_jm__buildPathFindingNodes_3
//@fld Q_f__MAX__DIRECTIONS
//@fld Q_f__pathFindingInfo
//@fld Q_f__basicGeographicMapGraph
//@fld Q_f__basicGeographicMapPathFinder
//@fld Q_f__pathFinderGraphVisitorFactoryInterface
let X_JcPathFindingInfoFactory_f_instance: i32 = 0;
fn jsd_JcPathFindingInfoFactory() {
    Cpp.jr_sinit(K_JcPathFindingInfoFactory, 1);
    Cpp.jr_sset(K_JcPathFindingInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcPathFindingInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingInfoFactory, "JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasePathFindingInfoFactory());
    Cpp.jr_add_slot(d, Q_f__MAX__DIRECTIONS, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__pathFindingInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicGeographicMapGraph, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicGeographicMapPathFinder, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFinderGraphVisitorFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingInfoFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstancePathFindingInfo_2);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__buildPathFindingNodesForCellPosition_4);
    Cpp.jr_add_sel(d, Z_jm__buildPathFindingNodes_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingInfoFactory() {
    s_JcPathFindingInfoFactory_m_jclinit_0();
}
fn jdisp_JcPathFindingInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingInfoFactory_2) { return i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstancePathFindingInfo_2) { return i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_3) { return i_JcPathFindingInfoFactory_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__buildPathFindingNodesForCellPosition_4) { return i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodesForCellPosition_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__buildPathFindingNodes_3) { return i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodes_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingInfoFactory)) {
        jt1 = s_JcBasePathFindingInfoFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPathFindingInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance);
    return jt1;
}
fn s_JcPathFindingInfoFactory_m_jm__initMax_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = s_JcSimplePathFinderGraphVisitorFactory_m_jnew_3(Cpp.jI(1), Cpp.jI(1), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPathFindingInfoFactory_m_jnew_2(jt2, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance, jt3);
    return Cpp.jn();
}
fn s_JcPathFindingInfoFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFinderGraphVisitorFactoryInterface: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingInfoFactory(), false);
    i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_2(jt1, v_l__pathFinderGraphVisitorFactoryInterface, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFinderGraphVisitorFactoryInterface: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__DIRECTIONS, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Using Dynamic Path Finding"), jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicGeographicMapPathFinder_m_jnew_1(v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicGeographicMapPathFinder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathFindingNodeCostInfoFactory_m_jnew_1(v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPathFindingInfo_m_jnew_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingInfo, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicGeographicMapGraph_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicGeographicMapGraph, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFinderGraphVisitorFactoryInterface, v_l__pathFinderGraphVisitorFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__mapArray: Cpp.JV = a2;
    var v_l__pathFindingInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__getInstancePathFindingInfo_2, Cpp.jr_a2(v_l__geographicMapInterface, v_l__mapArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPathFindingInfo_m_jnew_3(jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathFindingInfo = jt5;
    jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicGeographicMapPathFinder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicGeographicMapGraph);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__pathFinderGraphVisitorFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getInstance_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__init_3, Cpp.jr_a3(v_l__geographicMapInterface, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicGeographicMapPathFinder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pathFindingInfo, Z_jm__setPathFinder_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pathFindingInfo;
}
fn i_JcPathFindingInfoFactory_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__mapArray: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) or (not Cpp.jr_jeq(v_l__pathFindingInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathFindingInfo, "JcPathFindingInfo")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__init_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__init_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__buildPathFindingNodes_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodesForCellPosition_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__mapArray: Cpp.JV = a3;
    var v_l__cellPosition: Cpp.JV = a4;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__cellTypeId: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__pathFindingNodeCostInfoFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__basicGeographicMapUtil: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__goingToGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__costFromStart: Cpp.JV = Cpp.jn();
    var v_l__costToEnd: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__mapArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellTypeId = jt4;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeFromMapCellTypeInt_1, Cpp.jr_a1(v_l__cellTypeId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellType = jt3;
    v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathFindingNodeCostInfoFactoryInterface = jt1;
    jt1 = s_JcBasicGeographicMapUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGeographicMapUtil = jt1;
    v_l__row = Cpp.jI(0);
    v_l__column = Cpp.jI(0);
    v_l__goingToGeographicMapCellPosition = Cpp.jn();
    v_l__costFromStart = Cpp.jI(0);
    v_l__costToEnd = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__MAX__DIRECTIONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__basicGeographicMapUtil, Z_jm__getBorderingRow_2, Cpp.jr_a2(v_l__index, v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__row = jt1;
        jt1 = jr_send(v_l__basicGeographicMapUtil, Z_jm__getBorderingColumn_2, Cpp.jr_a2(v_l__index, v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__column = jt1;
        jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__row, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_lt(v_l__column, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        jb5 = jb3;
        if (jb5) {
            jb4 = Cpp.jr_ge(v_l__row, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb5 = jb4;
        }
        jb7 = jb5;
        if (jb7) {
            jb6 = Cpp.jr_ge(v_l__column, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb7 = jb6;
        }
        if (jb7) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__goingToGeographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__costFromStart = jt1;
            v_l__costToEnd = v_l__costFromStart;
            jt1 = jr_send(v_l__pathFindingNodeCostInfoFactoryInterface, Z_jm__create_5, Cpp.jr_a5(v_l__geographicMapInterface, v_l__goingToGeographicMapCellPosition, v_l__cellPosition, v_l__costFromStart, v_l__costToEnd));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodes_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__mapArray: Cpp.JV = a3;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__totalColumns: Cpp.JV = Cpp.jn();
    var v_l__totalRows: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalColumns = jt1;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalRows = jt1;
    v_l__column = Cpp.jI(0);
    while (true) {
        jt1 = v_l__column;
        jb1 = Cpp.jr_lt(jt1, v_l__totalColumns);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__totalRows);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__buildPathFindingNodesForCellPosition_4, Cpp.jr_a4(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

