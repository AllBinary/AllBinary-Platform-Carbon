// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0
//@sel Z_jm__getFirstNonRoadAdjacentCellPosition_2
//@sel Z_jm__update_2
//@sel Z_jm__drop_2
//@fld Q_f__layerCoveringCellPositionsUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__surroundingCellPositions
//@fld Q_f__hashtable
//@fld Q_f__geographicMapDirectionUtil
let X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON: i32 = 0;
fn jsd_JcRaceTrackAdjacentDropCellPositionGenerator() {
    Cpp.jr_sinit(K_JcRaceTrackAdjacentDropCellPositionGenerator, 1);
    Cpp.jr_sset(K_JcRaceTrackAdjacentDropCellPositionGenerator, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackAdjacentDropCellPositionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackAdjacentDropCellPositionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackAdjacentDropCellPositionGenerator, "JcRaceTrackAdjacentDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRaceTrackDropCellPositionGenerator());
    Cpp.jr_add_slot(d, Q_f__layerCoveringCellPositionsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupCommonFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__surroundingCellPositions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapDirectionUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__getFirstNonRoadAdjacentCellPosition_2);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__drop_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackAdjacentDropCellPositionGenerator() {
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
}
fn jnewi_JcRaceTrackAdjacentDropCellPositionGenerator() -> Cpp.JV {
    return s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0();
}
fn jdisp_JcRaceTrackAdjacentDropCellPositionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0) { return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(jthis); }
    if (s == Z_jm__getFirstNonRoadAdjacentCellPosition_2) { return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getFirstNonRoadAdjacentCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_2) { return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__drop_2) { return i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__drop_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackAdjacentDropCellPositionGenerator)) {
        jt1 = s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackAdjacentDropCellPositionGenerator, X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceTrackAdjacentDropCellPositionGenerator, X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON);
    return jt1;
}
fn s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackAdjacentDropCellPositionGenerator(), false);
    i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerCoveringCellPositionsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(4)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__surroundingCellPositions, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapDirectionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getFirstNonRoadAdjacentCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__nonRoadGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__baseRaceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    v_l__nonRoadGeographicMapCellPosition = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__row, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__row, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__column, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, v_l__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(2), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__column, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, v_l__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__baseRaceTrackGeographicMap = jt1;
    jt1 = jr_send(v_l__baseRaceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    v_l__geographicMapCellPosition = Cpp.jn();
    v_l__raceTrackGeographicMapCellType = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__raceTrackGeographicMapCellType = jt2;
        jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, Cpp.jr_a1(v_l__raceTrackGeographicMapCellType));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            v_l__nonRoadGeographicMapCellPosition = v_l__geographicMapCellPosition;
            break;
        }
    }
    return v_l__nonRoadGeographicMapCellPosition;
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) or (not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryGameLayerManager();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_ID);
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__drop_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__randomGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__dropCellPositionHistory: Cpp.JV = Cpp.jn();
    var v_l__direction: Cpp.JV = Cpp.jn();
    var v_l__objectCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__z: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__baseRaceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__drop_2, Cpp.jr_a2(v_l__allBinaryLayerManager, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt2;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getFirstNonRoadAdjacentCellPosition_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__randomGeographicMapCellPosition = jt3;
    if (Cpp.jr_jeq(v_l__randomGeographicMapCellPosition, Cpp.jn())) {
        return Cpp.jn();
    }
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dropCellPositionHistory = jt1;
    jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapDirectionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, Cpp.jr_a2(v_l__randomGeographicMapCellPosition, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__direction = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__groupCommonFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__ID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectCanBeNull = jt4;
        if (not Cpp.jr_jeq(v_l__objectCanBeNull, Cpp.jn())) {
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__groupCommonFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ID);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcBasicGroupFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__NONE__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDirectionFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__direction));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__randomGeographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getZ_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__z = jt1;
        jt1 = s_JcRaceTrackAdjacentDropLayerFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getRandomInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__getNextInstance_4, Cpp.jr_a4(jt3, v_l__x, v_l__y, v_l__z));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterface = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__baseRaceTrackGeographicMap = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__layerCoveringCellPositionsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getAll_4, Cpp.jr_a4(v_l__baseRaceTrackGeographicMap, v_l__randomGeographicMapCellPosition, v_l__layerInterface, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt3;
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, Cpp.jr_a1(v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jn();
        }
        v_l__geographicMapCellType = Cpp.jn();
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = jt1;
        while (true) {
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__getCellTypeAt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellType = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isPath_1, Cpp.jr_a1(v_l__geographicMapCellType));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                return Cpp.jn();
            }
        }
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__addAll_2, Cpp.jr_a2(v_l__list, v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

