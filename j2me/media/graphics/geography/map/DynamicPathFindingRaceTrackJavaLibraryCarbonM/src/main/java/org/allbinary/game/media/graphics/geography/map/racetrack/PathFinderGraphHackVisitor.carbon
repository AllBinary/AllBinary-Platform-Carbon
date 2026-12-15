// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class
//@sel Z_jinit__JcPathFinderGraphHackVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixStart_2
//@sel Z_jm__fixEnd_2
//@sel Z_jm__fixOverPassEdges_1
//@sel Z_jm__fixPath_3
//@sel Z_jm__removeOverPassEdges_1
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
fn jsd_JcPathFinderGraphHackVisitor() {
    Cpp.jr_sinit(K_JcPathFinderGraphHackVisitor, 0);
}
fn jdesc_JcPathFinderGraphHackVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFinderGraphHackVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFinderGraphHackVisitor, "JcPathFinderGraphHackVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasePathFinderGraphVisitor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFinderGraphHackVisitor_4);
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_add_sel(d, Z_jm__fixStart_2);
    Cpp.jr_add_sel(d, Z_jm__fixEnd_2);
    Cpp.jr_add_sel(d, Z_jm__fixOverPassEdges_1);
    Cpp.jr_add_sel(d, Z_jm__fixPath_3);
    Cpp.jr_add_sel(d, Z_jm__removeOverPassEdges_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFinderGraphHackVisitor() {
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
}
fn jdisp_JcPathFinderGraphHackVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFinderGraphHackVisitor_4) { return i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__visit_3) { return i_JcPathFinderGraphHackVisitor_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__fixStart_2) { return i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fixEnd_2) { return i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fixOverPassEdges_1) { return i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fixPath_3) { return i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeOverPassEdges_1) { return i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_1) { return i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFinderGraphHackVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFinderGraphHackVisitor)) {
        jt1 = s_JcBasePathFinderGraphVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPathFinderGraphHackVisitor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__edgeMinimum: Cpp.JV = a2;
    var v_l__minPathWeight: Cpp.JV = a3;
    var v_l__maxPathWeight: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFinderGraphHackVisitor(), false);
    i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jt1, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__edgeMinimum: Cpp.JV = a2;
    var v_l__minPathWeight: Cpp.JV = a3;
    var v_l__maxPathWeight: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__endPathFindingNodeList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__visit_3, Cpp.jr_a3(v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__fixStart_2, Cpp.jr_a2(v_l__graph, v_l__startPathFindingNodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fixEnd_2, Cpp.jr_a2(v_l__graph, v_l__endPathFindingNodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fixOverPassEdges_1, Cpp.jr_a1(v_l__graph));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__startPathFindingNode: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__nextRow: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionNeighbor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__startPathFindingNode = jt1;
        jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__column = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__row = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__row, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextRow = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, Cpp.jr_a2(v_l__column, v_l__nextRow));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__nextRow));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPositionNeighbor = jt1;
            jt1 = jr_send(v_l__graph, Z_jm__removeEdge_2, Cpp.jr_a2(v_l__geographicMapCellPosition, v_l__geographicMapCellPositionNeighbor));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__endPathFindingNode: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__nextRow: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionNeighbor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__endPathFindingNodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endPathFindingNode = jt1;
        jt1 = Cpp.jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__graph, Z_jm__addVertex_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__column = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__row = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__row, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextRow = jt1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, Cpp.jr_a2(v_l__column, v_l__nextRow));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__nextRow));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPositionNeighbor = jt1;
            jt1 = jr_send(v_l__graph, Z_jm__addEdge_2, Cpp.jr_a2(v_l__geographicMapCellPosition, v_l__geographicMapCellPositionNeighbor));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__CellPositionArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__overPassGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__underPassGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__rightUnderPassGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__leftUnderPassGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMap = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOverPassGeographicMapCellPositionArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__CellPositionArray = jt2;
    jt1 = Cpp.jr_alen(v_l__CellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__CellPositionArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__overPassGeographicMapCellPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Fixing Over Pass: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(Cpp.jr_s(", "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_cat(jt9, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("fixOverPassEdges")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__underPassGeographicMapCellPosition = jt3;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rightUnderPassGeographicMapCellPosition = jt4;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__leftUnderPassGeographicMapCellPosition = jt4;
        jt1 = jr_send(v_l__graph, Z_jm__removeEdge_2, Cpp.jr_a2(v_l__underPassGeographicMapCellPosition, v_l__rightUnderPassGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__graph, Z_jm__removeEdge_2, Cpp.jr_a2(v_l__underPassGeographicMapCellPosition, v_l__leftUnderPassGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__graph, Z_jm__addVertex_1, Cpp.jr_a1(v_l__overPassGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__graph, Z_jm__addEdge_2, Cpp.jr_a2(v_l__overPassGeographicMapCellPosition, v_l__rightUnderPassGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__graph, Z_jm__addEdge_2, Cpp.jr_a2(v_l__overPassGeographicMapCellPosition, v_l__leftUnderPassGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__pathList: Cpp.JV = a3;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__endPathFindingNode: Cpp.JV = Cpp.jn();
    var v_l__startPathFindingNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))))) or (not Cpp.jr_jeq(v_l__pathList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__fixPath_3, Cpp.jr_a3(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endPathFindingNode = jt1;
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__startPathFindingNode = jt1;
        jt1 = s_JcBasicGeographicMapUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__isSameCellPosition_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__pathList, Z_jm__remove_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__pathList, Z_jm__remove_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__pathList, Z_jm__addAt_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__removeOverPassEdges_1, Cpp.jr_a1(v_l__pathList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathList: Cpp.JV = a1;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__CellPositionArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__overPassGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__underPassGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__indexOf: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMap = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOverPassGeographicMapCellPositionArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__CellPositionArray = jt2;
    jt1 = Cpp.jr_alen(v_l__CellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__CellPositionArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__overPassGeographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__underPassGeographicMapCellPosition = jt3;
        jt1 = jr_send(v_l__pathList, Z_jm__indexOf_1, Cpp.jr_a1(v_l__overPassGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__indexOf = jt1;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__indexOf, jt1)) {
            jt1 = jr_send(v_l__pathList, Z_jm__set_2, Cpp.jr_a2(v_l__indexOf, v_l__underPassGeographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphPath, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphPath, "JcGraphPath"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__isValid_1, Cpp.jr_a1(v_l__graphPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__graphPath, Z_jm__getEdgeList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__edgeMinimum);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt4 = jr_send(v_l__graphPath, Z_jm__getWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__maxPathWeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (jb5) {
        jt6 = jr_send(v_l__graphPath, Z_jm__getWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__minPathWeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_gt(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    if (jb5) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

