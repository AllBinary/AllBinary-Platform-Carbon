// Generated Code Do Not Modify

//@class JcPathFinder class
//@sel Z_jinit__JcPathFinder_0
//@sel Z_jm__init_1
//@sel Z_jm__searchTotalPath_3
//@sel Z_jm__searchTotalPathN_4
//@sel Z_jm__search_2
//@sel Z_jm__searchStart_3
//@sel Z_jm__searchN_3
//@sel Z_jm__findPath_2
//@sel Z_jm__findPathStart_3
//@sel Z_jm__findPathEnd_3
//@sel Z_jm__extractPath_2
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__mathUtil
//@fld Q_f__openPriorityQueue
//@fld Q_f__closedSet
//@fld Q_f__geographicMapInterface
//@fld Q_f__costArray
fn jsd_JcPathFinder() {
    Cpp.jr_sinit(K_JcPathFinder, 0);
}
fn jdesc_JcPathFinder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFinder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFinder, "JcPathFinder", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGeographicPathFinderBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mathUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openPriorityQueue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__closedSet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__costArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFinder_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__searchTotalPath_3);
    Cpp.jr_add_sel(d, Z_jm__searchTotalPathN_4);
    Cpp.jr_add_sel(d, Z_jm__search_2);
    Cpp.jr_add_sel(d, Z_jm__searchStart_3);
    Cpp.jr_add_sel(d, Z_jm__searchN_3);
    Cpp.jr_add_sel(d, Z_jm__findPath_2);
    Cpp.jr_add_sel(d, Z_jm__findPathStart_3);
    Cpp.jr_add_sel(d, Z_jm__findPathEnd_3);
    Cpp.jr_add_sel(d, Z_jm__extractPath_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFinder() {
    s_JcPathFinder_m_jclinit_0();
}
fn jnewi_JcPathFinder() -> Cpp.JV {
    return s_JcPathFinder_m_jnew_0();
}
fn jdisp_JcPathFinder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFinder_0) { return i_JcPathFinder_m_jinit__JcPathFinder_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcPathFinder_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__searchTotalPath_3) { return i_JcPathFinder_m_jm__searchTotalPath_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__searchTotalPathN_4) { return i_JcPathFinder_m_jm__searchTotalPathN_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__search_2) { return i_JcPathFinder_m_jm__search_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__searchStart_3) { return i_JcPathFinder_m_jm__searchStart_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__searchN_3) { return i_JcPathFinder_m_jm__searchN_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__findPath_2) { return i_JcPathFinder_m_jm__findPath_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__findPathStart_3) { return i_JcPathFinder_m_jm__findPathStart_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__findPathEnd_3) { return i_JcPathFinder_m_jm__findPathEnd_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__extractPath_2) { return i_JcPathFinder_m_jm__extractPath_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFinder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFinder)) {
        jt1 = s_JcGeographicPathFinderBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPathFinder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFinder(), false);
    i_JcPathFinder_m_jinit__JcPathFinder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFinder_m_jinit__JcPathFinder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcABPriorityQueue_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openPriorityQueue, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcABHashSet_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__closedSet, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPathFindingNodeCost();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathFindingNodeCost, X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY);
    Cpp.jr_setf(jthis, Q_f__costArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__basicGeographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__sizeX: Cpp.JV = Cpp.jn();
    var v_l__sizeY: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a2(jt1, jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGeographicMapCellPositionFactory = jt1;
    v_l__node = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeX = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeY = jt3;
    v_l__column = Cpp.jI(0);
    while (true) {
        jt1 = v_l__column;
        jb1 = Cpp.jr_lt(jt1, v_l__sizeX);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__sizeY);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellType = jt2;
            v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_conv(jt4, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_conv(jt6, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = s_JcPathFindingNodeCostInfo_m_jnew_2(jt5, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = s_JcPathFindingNodeCost_m_jnew_3(jt2, jt3, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = jt9;
            jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__column);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, v_l__row, v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__searchTotalPath_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicPathFinderBase(), Z_jm__searchTotalPath_3, Cpp.jr_a3(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__search_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        return jt3;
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
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("search"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__searchTotalPathN_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var v_l__multipassState: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))))) or (not Cpp.jr_jeq(v_l__multipassState, Cpp.jn()) and (not (Cpp.jr_inst(v_l__multipassState, "JcMultipassState")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicPathFinderBase(), Z_jm__searchTotalPathN_4, Cpp.jr_a4(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths, v_l__multipassState));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(v_l__multipassState, Q_f__step);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_incf(v_l__multipassState, Q_f__step, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__multipassState, Q_f__step);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__searchStart_3, Cpp.jr_a3(jt1, jt2, v_l__multipassState));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(v_l__multipassState, Q_f__step);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(2))) {
                jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jthis, Z_jm__searchN_3, Cpp.jr_a3(jt1, jt2, v_l__multipassState));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt3;
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPathFinder_m_jm__search_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNode: Cpp.JV = a1;
    var v_l__endPathFindingNode: Cpp.JV = a2;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__pathList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__findPath_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt3;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathList = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__add_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pathList;
}
fn i_JcPathFinder_m_jm__searchStart_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNode: Cpp.JV = a1;
    var v_l__endPathFindingNode: Cpp.JV = a2;
    var v_l__multipassState: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__findPathStart_3, Cpp.jr_a3(jt1, jt2, v_l__multipassState));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__searchN_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNode: Cpp.JV = a1;
    var v_l__endPathFindingNode: Cpp.JV = a2;
    var v_l__multipassState: Cpp.JV = a3;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__pathList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__findPathEnd_3, Cpp.jr_a3(jt1, jt2, v_l__multipassState));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt3;
    if (Cpp.jr_jeq(v_l__list, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathList = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__add_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__multipassState, Q_f__iteration, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__multipassState, Q_f__step, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pathList;
}
fn i_JcPathFinder_m_jm__findPath_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__discoveryCalculation: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__targetColumn: Cpp.JV = Cpp.jn();
    var v_l__targetRow: Cpp.JV = Cpp.jn();
    var v_l__sizeX: Cpp.JV = Cpp.jn();
    var v_l__sizeY: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__startNode: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__basicGeographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__targetNode: Cpp.JV = Cpp.jn();
    var v_l__current: Cpp.JV = Cpp.jn();
    var v_l__neighbor: Cpp.JV = Cpp.jn();
    var v_l__neighborInfo: Cpp.JV = Cpp.jn();
    var v_l__calculatedCost: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false; var jb8: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__closedSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__discoveryCalculation = Cpp.jI(0);
    v_l__node = Cpp.jn();
    jt1 = jr_send(v_l__target, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetColumn = jt1;
    jt1 = jr_send(v_l__target, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetRow = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeX = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeY = jt3;
    v_l__column = Cpp.jI(0);
    while (true) {
        jt1 = v_l__column;
        jb1 = Cpp.jr_lt(jt1, v_l__sizeX);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__sizeY);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__column, v_l__targetColumn);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(jt3, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__mathUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_sub_i(v_l__row, v_l__targetRow);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt5, Z_jm__abs_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_conv(jt7, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_op_add_l(jt4, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__discoveryCalculation = jt9;
            jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__column);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__row);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = jt3;
            jt1 = Cpp.jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__totalCostP, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__costToEndP, v_l__discoveryCalculation);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__start, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__start, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startNode = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__startNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGeographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__target, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__target, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetNode = jt5;
    v_l__current = Cpp.jn();
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__poll_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__current = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__closedSet);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__current));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__current, Z_jm__equals_1, Cpp.jr_a1(v_l__targetNode));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__extractPath_2, Cpp.jr_a2(v_l__start, v_l__current));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
            v_l__neighbor = Cpp.jn();
            v_l__neighborInfo = Cpp.jn();
            v_l__calculatedCost = Cpp.jI(0);
            jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__column = jt3;
            while (true) {
                jt1 = v_l__column;
                jt2 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(jt1, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                while (true) {
                    jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getRow_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__row = jt3;
                    while (true) {
                        jt1 = v_l__row;
                        jt2 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__getRow_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_lt(jt1, jt4);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (not (jb1)) { break; }
                        while (true) {
                            jb1 = Cpp.jr_gt(v_l__column, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb3 = jb1;
                            if (jb3) {
                                jb2 = Cpp.jr_gt(v_l__row, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb3 = jb2;
                            }
                            jb5 = jb3;
                            if (jb5) {
                                jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb4 = Cpp.jr_lt(v_l__column, jt1);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb5 = jb4;
                            }
                            jb7 = jb5;
                            if (jb7) {
                                jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb6 = Cpp.jr_lt(v_l__row, jt2);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb7 = jb6;
                            }
                            jb8 = jb7;
                            if (jb8) {
                                jt3 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = jr_send(v_l__geographicMapInterface, Z_jm__isOnMap_1, Cpp.jr_a1(jt3));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb8 = Cpp.jr_tb(jt4);
                            }
                            if (jb8) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_aget(jt1, v_l__column);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_aget(jt2, v_l__row);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__neighbor = jt3;
                                jt1 = Cpp.jr_getf(jthis, Q_f__closedSet);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__neighbor));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                if (Cpp.jr_tb(jt2)) {
                                    break;
                                }
                                jt1 = Cpp.jr_getf(v_l__neighbor, Q_f__pathFindingNodeCostInfoP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__neighborInfo = jt1;
                                jt1 = Cpp.jr_getf(v_l__neighborInfo, Q_f__costToEndP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(v_l__neighborInfo, Q_f__costFromStartP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_op_add_l(jt1, jt2);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = Cpp.jr_getf(v_l__current, Q_f__pathFindingNodeCostInfoP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt5 = Cpp.jr_getf(jt4, Q_f__totalCostP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt6 = Cpp.jr_op_add_l(jt3, jt5);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__calculatedCost = jt6;
                                jt1 = Cpp.jr_getf(v_l__neighborInfo, Q_f__totalCostP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb1 = Cpp.jr_lt(v_l__calculatedCost, jt1);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb2 = jb1;
                                if (not jb2) {
                                    jt2 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = jr_send(jt2, Z_jm__contains_1, Cpp.jr_a1(v_l__neighbor));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jb2 = (not (Cpp.jr_tb(jt3)));
                                }
                                if (jb2) {
                                    Cpp.jr_setf(v_l__neighborInfo, Q_f__totalCostP, v_l__calculatedCost);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    Cpp.jr_setf(v_l__neighbor, Q_f__parent, v_l__current);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__neighbor));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    if ((not (Cpp.jr_tb(jt2)))) {
                                        jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_getf(v_l__neighbor, Q_f__geographicMapCellPosition);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt3 = jr_send(v_l__geographicMapInterface, Z_jm__isOfFourDirections_2, Cpp.jr_a2(jt1, jt2));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        if (Cpp.jr_tb(jt3)) {
                                            jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__neighbor));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                        }
                                    }
                                }
                            }
                            break;
                        }
                        v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    break;
                }
                v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            break;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not ((not (Cpp.jr_tb(jt2))))) { break; }
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__findPathStart_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__multipassState: Cpp.JV = a3;
    var v_l__discoveryCalculation: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__targetColumn: Cpp.JV = Cpp.jn();
    var v_l__targetRow: Cpp.JV = Cpp.jn();
    var v_l__sizeX: Cpp.JV = Cpp.jn();
    var v_l__sizeY: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__startNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__closedSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__discoveryCalculation = Cpp.jI(0);
    v_l__node = Cpp.jn();
    jt1 = jr_send(v_l__target, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetColumn = jt1;
    jt1 = jr_send(v_l__target, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetRow = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeX = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sizeY = jt3;
    v_l__column = Cpp.jI(0);
    while (true) {
        jt1 = v_l__column;
        jb1 = Cpp.jr_lt(jt1, v_l__sizeX);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__sizeY);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__column, v_l__targetColumn);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_conv(jt3, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__mathUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_sub_i(v_l__row, v_l__targetRow);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt5, Z_jm__abs_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_conv(jt7, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_op_add_l(jt4, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__discoveryCalculation = jt9;
            jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__column);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__row);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = jt3;
            jt1 = Cpp.jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__totalCostP, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jt1, Q_f__costToEndP, v_l__discoveryCalculation);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__start, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__start, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startNode = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__startNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_incf(v_l__multipassState, Q_f__step, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__findPathEnd_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__multipassState: Cpp.JV = a3;
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__basicGeographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__targetNode: Cpp.JV = Cpp.jn();
    var v_l__current: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__neighbor: Cpp.JV = Cpp.jn();
    var v_l__neighborInfo: Cpp.JV = Cpp.jn();
    var v_l__calculatedCost: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false; var jb8: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGeographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__target, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__target, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__targetNode = jt5;
    v_l__current = Cpp.jn();
    v_l__total = Cpp.jI(0);
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__poll_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__current = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__closedSet);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__current));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__current, Z_jm__equals_1, Cpp.jr_a1(v_l__targetNode));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__extractPath_2, Cpp.jr_a2(v_l__start, v_l__current));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
            v_l__neighbor = Cpp.jn();
            v_l__neighborInfo = Cpp.jn();
            v_l__calculatedCost = Cpp.jI(0);
            jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__column = jt3;
            while (true) {
                jt1 = v_l__column;
                jt2 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(jt1, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                while (true) {
                    jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getRow_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__row = jt3;
                    while (true) {
                        jt1 = v_l__row;
                        jt2 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__getRow_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_lt(jt1, jt4);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (not (jb1)) { break; }
                        while (true) {
                            jb1 = Cpp.jr_gt(v_l__column, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jb3 = jb1;
                            if (jb3) {
                                jb2 = Cpp.jr_gt(v_l__row, Cpp.jI(0));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb3 = jb2;
                            }
                            jb5 = jb3;
                            if (jb5) {
                                jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb4 = Cpp.jr_lt(v_l__column, jt1);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb5 = jb4;
                            }
                            jb7 = jb5;
                            if (jb7) {
                                jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb6 = Cpp.jr_lt(v_l__row, jt2);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb7 = jb6;
                            }
                            jb8 = jb7;
                            if (jb8) {
                                jt3 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = jr_send(v_l__geographicMapInterface, Z_jm__isOnMap_1, Cpp.jr_a1(jt3));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb8 = Cpp.jr_tb(jt4);
                            }
                            if (jb8) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__costArray);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_aget(jt1, v_l__column);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_aget(jt2, v_l__row);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__neighbor = jt3;
                                jt1 = Cpp.jr_getf(jthis, Q_f__closedSet);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__neighbor));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                if (Cpp.jr_tb(jt2)) {
                                    break;
                                }
                                jt1 = Cpp.jr_getf(v_l__neighbor, Q_f__pathFindingNodeCostInfoP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__neighborInfo = jt1;
                                jt1 = Cpp.jr_getf(v_l__neighborInfo, Q_f__costToEndP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(v_l__neighborInfo, Q_f__costFromStartP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = Cpp.jr_op_add_l(jt1, jt2);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt4 = Cpp.jr_getf(v_l__current, Q_f__pathFindingNodeCostInfoP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt5 = Cpp.jr_getf(jt4, Q_f__totalCostP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt6 = Cpp.jr_op_add_l(jt3, jt5);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__calculatedCost = jt6;
                                jt1 = Cpp.jr_getf(v_l__neighborInfo, Q_f__totalCostP);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb1 = Cpp.jr_lt(v_l__calculatedCost, jt1);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jb2 = jb1;
                                if (not jb2) {
                                    jt2 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = jr_send(jt2, Z_jm__contains_1, Cpp.jr_a1(v_l__neighbor));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jb2 = (not (Cpp.jr_tb(jt3)));
                                }
                                if (jb2) {
                                    Cpp.jr_setf(v_l__neighborInfo, Q_f__totalCostP, v_l__calculatedCost);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    Cpp.jr_setf(v_l__neighbor, Q_f__parent, v_l__current);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__neighbor));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    if ((not (Cpp.jr_tb(jt2)))) {
                                        jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_getf(v_l__neighbor, Q_f__geographicMapCellPosition);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt3 = jr_send(v_l__geographicMapInterface, Z_jm__isOfFourDirections_2, Cpp.jr_a2(jt1, jt2));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        if (Cpp.jr_tb(jt3)) {
                                            jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__neighbor));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                        }
                                    }
                                }
                            }
                            break;
                        }
                        v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    break;
                }
                v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__total = Cpp.jr_inc(v_l__total, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__total, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt2;
            }
            break;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__openPriorityQueue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not ((not (Cpp.jr_tb(jt2))))) { break; }
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinder_m_jm__extractPath_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    var v_l__current: Cpp.JV = a2;
    var v_l__path: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__path = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(v_l__current, Q_f__parent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (not Cpp.jr_jeq(jt1, jt3))) { break; }
        jt1 = Cpp.jr_getf(v_l__current, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__path, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__current, Q_f__parent);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__current = jt1;
    }
    jt1 = jr_send(v_l__path, Z_jm__add_1, Cpp.jr_a1(v_l__start));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__reverse_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__path;
}

