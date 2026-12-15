// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMap class
//@sel Z_jinit__JcRaceTrackGeographicMap_7
//@sel Z_jm__getCustomMapGenerator_0
//@sel Z_jm__isValid_1
//@fld Q_f__customMapGenerator
fn jsd_JcRaceTrackGeographicMap() {
    Cpp.jr_sinit(K_JcRaceTrackGeographicMap, 0);
}
fn jdesc_JcRaceTrackGeographicMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGeographicMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGeographicMap, "JcRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseRaceTrackGeographicMap());
    Cpp.jr_add_slot(d, Q_f__customMapGenerator, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackGeographicMap_7);
    Cpp.jr_add_sel(d, Z_jm__getCustomMapGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGeographicMap() {
    s_JcRaceTrackGeographicMap_m_jclinit_0();
}
fn jdisp_JcRaceTrackGeographicMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackGeographicMap_7) { return i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getCustomMapGenerator_0) { return i_JcRaceTrackGeographicMap_m_jm__getCustomMapGenerator_0(jthis); }
    if (s == Z_jm__isValid_1) { return i_JcRaceTrackGeographicMap_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGeographicMap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackGeographicMap)) {
        jt1 = s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRaceTrackGeographicMap_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var v_l__tiledLayerFactoryInterface: Cpp.JV = a3;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a4;
    var v_l__geographicMapCellPositionBaseFactory: Cpp.JV = a5;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a6;
    var v_l__customMapGeneratorBaseFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcRaceTrackGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackGeographicMap(), false);
    i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(jt1, v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayerFactoryInterface, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory, v_l__customMapGeneratorBaseFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var v_l__tiledLayerFactoryInterface: Cpp.JV = a3;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a4;
    var v_l__geographicMapCellPositionBaseFactory: Cpp.JV = a5;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a6;
    var v_l__customMapGeneratorBaseFactory: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__tiledLayerFactoryInterface, Z_jm__getInstance_2, Cpp.jr_a2(v_l__raceTrackInfo, v_l__raceTrackData));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicGeographicMapFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getInstance_5, Cpp.jr_a5(v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayerFactoryInterface, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellTypeFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jthis, v_l__raceTrackInfo, v_l__raceTrackData, jt1, jt3, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__customMapGeneratorBaseFactory, Z_jm__create_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customMapGenerator, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackGeographicMap_m_jm__getCustomMapGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customMapGenerator);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMap_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__customMapArray: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__customMapGenerator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCustomMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customMapArray = jt2;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__customMapArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Column: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" not in: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__customMapArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__customMapArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
            return Cpp.jB(true);
        } else {
            return Cpp.jB(false);
        }
    } else {
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(v_l__customMapArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Row: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" not in: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_alen(v_l__customMapArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_alen(v_l__customMapArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt2)) {
                return Cpp.jB(true);
            } else {
                return Cpp.jB(false);
            }
        }
    }
    return Cpp.jB(true);
}

