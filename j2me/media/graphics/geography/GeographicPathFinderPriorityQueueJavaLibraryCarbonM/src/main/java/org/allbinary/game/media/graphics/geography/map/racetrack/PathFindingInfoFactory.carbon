// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_0
//@sel Z_jm__getInstancePathFindingInfo_2
//@sel Z_jm__init_3
//@sel Z_jm__buildPathFindingNodesForCellPosition_4
//@sel Z_jm__buildPathFindingNodes_3
//@fld Q_f__pathFindingInfo
//@fld Q_f__pathFinder
let X_JcPathFindingInfoFactory_f_instance: i32 = 0;
let X_JcPathFindingInfoFactory_f_MAX: i32 = 1;
fn jsd_JcPathFindingInfoFactory() {
    Cpp.jr_sinit(K_JcPathFindingInfoFactory, 2);
    Cpp.jr_sset(K_JcPathFindingInfoFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcPathFindingInfoFactory, 1, Cpp.jI(0));
}
fn jdesc_JcPathFindingInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingInfoFactory, "JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasePathFindingInfoFactory());
    Cpp.jr_add_slot(d, Q_f__pathFindingInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFinder, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingInfoFactory_0);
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
fn jnewi_JcPathFindingInfoFactory() -> Cpp.JV {
    return s_JcPathFindingInfoFactory_m_jnew_0();
}
fn jdisp_JcPathFindingInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingInfoFactory_0) { return i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jthis); }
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
        jt1 = s_JcPathFindingInfoFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance, jt1);
        Cpp.jr_sset(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_MAX, Cpp.jI(32768));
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
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_MAX, v_l__max);
    return Cpp.jn();
}
fn s_JcPathFindingInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingInfoFactory(), false);
    i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_MAX);
    jt2 = s_JcPathFindingNodeCostInfoFactory_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPathFindingInfo_m_jnew_3(jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingInfo, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathFinder_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFinder, jt1);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFinder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFinder);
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

