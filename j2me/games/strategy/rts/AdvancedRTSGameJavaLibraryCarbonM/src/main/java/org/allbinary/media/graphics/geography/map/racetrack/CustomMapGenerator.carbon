// Generated Code Do Not Modify

//@class JcCustomMapGenerator class
//@sel Z_jinit__JcCustomMapGenerator_1
//@sel Z_jm__copyMapIntoCustomMap_0
//@sel Z_jm__getCustomType_3
//@sel Z_jm__getCustomMapArray_0
//@fld Q_f__customMapArray
//@fld Q_f__raceTrackGeographicMap
//@fld Q_f__geographicMapCellTypeFactory
//@fld Q_f__dropCellPositionHistory
fn jsd_JcCustomMapGenerator() {
    Cpp.jr_sinit(K_JcCustomMapGenerator, 0);
}
fn jdesc_JcCustomMapGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomMapGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomMapGenerator, "JcCustomMapGenerator", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCustomMapGeneratorBase());
    Cpp.jr_add_slot(d, Q_f__customMapArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__raceTrackGeographicMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellTypeFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dropCellPositionHistory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomMapGenerator_1);
    Cpp.jr_add_sel(d, Z_jm__copyMapIntoCustomMap_0);
    Cpp.jr_add_sel(d, Z_jm__getCustomType_3);
    Cpp.jr_add_sel(d, Z_jm__getCustomMapArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomMapGenerator() {
    s_JcCustomMapGenerator_m_jclinit_0();
}
fn jdisp_JcCustomMapGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomMapGenerator_1) { return i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__copyMapIntoCustomMap_0) { return i_JcCustomMapGenerator_m_jm__copyMapIntoCustomMap_0(jthis); }
    if (s == Z_jm__getCustomType_3) { return i_JcCustomMapGenerator_m_jm__getCustomType_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getCustomMapArray_0) { return i_JcCustomMapGenerator_m_jm__getCustomMapArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomMapGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomMapGenerator)) {
        jt1 = s_JcCustomMapGeneratorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomMapGenerator_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackGeographicMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCustomMapGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomMapGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomMapGenerator(), false);
    i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(jt1, v_l__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackGeographicMap: Cpp.JV = a1;
    var v_l__mapArray: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dropCellPositionHistory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raceTrackGeographicMap, v_l__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellTypeFactory, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mapArray = jt2;
    jt1 = Cpp.jr_aget(v_l__mapArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt2;
    jt1 = Cpp.jr_alen(v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a2(jt1, v_l__size2), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customMapArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__customMapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, jt3);
    if (not jb1) {
        jt4 = Cpp.jr_aget(v_l__mapArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_alen(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__customMapArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_aget(jt6, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_alen(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt5, jt8);
    }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Array Incorrect"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCustomMapGenerator_m_jm__copyMapIntoCustomMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mapArray: Cpp.JV = Cpp.jn();
    var v_l__startIndex2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRaceTrackData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mapArray = jt3;
    jt1 = Cpp.jr_aget(v_l__mapArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startIndex2 = jt3;
    jt1 = Cpp.jr_alen(v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index2 = v_l__startIndex2;
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__customMapArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__mapArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jthis, Z_jm__getCustomType_3, Cpp.jr_a3(v_l__index2, v_l__index, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, v_l__index2, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCustomMapGenerator_m_jm__getCustomType_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__currentType: Cpp.JV = a3;
    var v_l__emptyType: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var v_l__layer: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getEmptyType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emptyType = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt2;
    jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPosition = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__dropCellPositionHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__dropCellPositionHistory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, Cpp.jr_a1(v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layer = jt2;
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        if (Cpp.jr_jeq(v_l__layer, jt1)) {
            return v_l__emptyType;
        }
        v_l__rtsLayer = v_l__layer;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcWaypointLayer_m_jm__getStaticType_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_jeq(jt1, jt2)))) {
            return v_l__emptyType;
        }
    }
    return v_l__currentType;
}
fn i_JcCustomMapGenerator_m_jm__getCustomMapArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customMapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

