// Generated Code Do Not Modify

//@class JcRaceTrackDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackDropCellPositionGenerator_0
//@sel Z_jm__init_0
//@sel Z_jm__isDropAllowedAt_1
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@sel Z_jm__drop_2
//@fld Q_f__list
//@fld Q_f__timeDelayHelper
//@fld Q_f__STRAIGHTAWAY
//@fld Q_f__raceTrackGeographicMap
//@fld Q_f__raceTrackGeographicMapCellTypeFactory
//@fld Q_f__basicArrayListUtil
fn jsd_JcRaceTrackDropCellPositionGenerator() {
    Cpp.jr_sinit(K_JcRaceTrackDropCellPositionGenerator, 0);
}
fn jdesc_JcRaceTrackDropCellPositionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackDropCellPositionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackDropCellPositionGenerator, "JcRaceTrackDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseDropCellPositionGenerator());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STRAIGHTAWAY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__raceTrackGeographicMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__raceTrackGeographicMapCellTypeFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackDropCellPositionGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isDropAllowedAt_1);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__drop_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackDropCellPositionGenerator() {
    s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
}
fn jnewi_JcRaceTrackDropCellPositionGenerator() -> Cpp.JV {
    return s_JcRaceTrackDropCellPositionGenerator_m_jnew_0();
}
fn jdisp_JcRaceTrackDropCellPositionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackDropCellPositionGenerator_0) { return i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcRaceTrackDropCellPositionGenerator_m_jm__init_0(jthis); }
    if (s == Z_jm__isDropAllowedAt_1) { return i_JcRaceTrackDropCellPositionGenerator_m_jm__isDropAllowedAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_2) { return i_JcRaceTrackDropCellPositionGenerator_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processTick_1) { return i_JcRaceTrackDropCellPositionGenerator_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drop_2) { return i_JcRaceTrackDropCellPositionGenerator_m_jm__drop_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackDropCellPositionGenerator)) {
        jt1 = s_JcBaseDropCellPositionGenerator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRaceTrackDropCellPositionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackDropCellPositionGenerator(), false);
    i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STRAIGHTAWAY, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullRaceTrackGeographicMap();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRaceTrackGeographicMap, X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP);
    Cpp.jr_setf(jthis, Q_f__raceTrackGeographicMap, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(10000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__isDropAllowedAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__raceTrackGeographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__isDropAllowedAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellType = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypeFactory, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__raceTrackGeographicMapCellType, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypeFactory, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__raceTrackGeographicMapCellType, jt2);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var v_l__baseRaceTrackGeographicMap: Cpp.JV = Cpp.jn();
    var v_l__roadGeographicMapCellHistory: Cpp.JV = Cpp.jn();
    var v_l__trackedList: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__lastIndex: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__ahead: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) or (not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__update_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__baseRaceTrackGeographicMap = v_l__geographicMapInterface;
    Cpp.jr_setf(jthis, Q_f__raceTrackGeographicMap, v_l__baseRaceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__baseRaceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raceTrackGeographicMapCellTypeFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__roadGeographicMapCellHistory = jt1;
    jt1 = jr_send(v_l__roadGeographicMapCellHistory, Z_jm__getTracked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__trackedList = jt1;
    v_l__geographicMapCellPosition = Cpp.jn();
    jt1 = jr_send(v_l__trackedList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastIndex = jt2;
    v_l__total = Cpp.jI(0);
    v_l__ahead = Cpp.jI(0);
    v_l__index = v_l__lastIndex;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__trackedList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        v_l__total = Cpp.jI(0);
        v_l__ahead = v_l__index;
        while (true) {
            jt1 = v_l__ahead;
            jt2 = jr_send(v_l__trackedList, Z_jm__get_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__isDropAllowedAt_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (Cpp.jr_tb(jt3))) { break; }
            v_l__total = Cpp.jr_inc(v_l__total, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__STRAIGHTAWAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__total, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__list);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                if (Cpp.jxp) { return Cpp.jn(); }
                break;
            }
            v_l__ahead = Cpp.jr_inc(v_l__ahead, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__ahead, v_l__lastIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                break;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__drop_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__processTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getRandomIndex_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt3;
        jt1 = jr_send(jthis, Z_jm__drop_2, Cpp.jr_a2(v_l__allBinaryLayerManager, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__drop_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

