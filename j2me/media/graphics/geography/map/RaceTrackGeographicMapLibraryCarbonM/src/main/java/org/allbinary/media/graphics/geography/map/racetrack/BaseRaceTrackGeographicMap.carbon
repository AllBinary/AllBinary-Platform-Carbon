// Generated Code Do Not Modify

//@class JcBaseRaceTrackGeographicMap class
//@sel Z_jinit__JcBaseRaceTrackGeographicMap_7
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__setMiniBasicGeographicMap_1
//@sel Z_jm__getMiniBasicGeographicMap_0
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@fld Q_f__logUtil
//@fld Q_f__raceTrackInfo
//@fld Q_f__raceTrackData
//@fld Q_f__miniGeographicMap
fn jsd_JcBaseRaceTrackGeographicMap() {
    Cpp.jr_sinit(K_JcBaseRaceTrackGeographicMap, 0);
}
fn jdesc_JcBaseRaceTrackGeographicMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseRaceTrackGeographicMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseRaceTrackGeographicMap, "JcBaseRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicGeographicMap());
    Cpp.jr_add_interface_name(d, "JcRaceTrackGeographicMapInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__raceTrackInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__raceTrackData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__miniGeographicMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseRaceTrackGeographicMap_7);
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setMiniBasicGeographicMap_1);
    Cpp.jr_add_sel(d, Z_jm__getMiniBasicGeographicMap_0);
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackData_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackData_1);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryTiledLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeFromMapCellTypeInt_1);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAt_1);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseRaceTrackGeographicMap() {
    s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
}
fn jdisp_JcBaseRaceTrackGeographicMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseRaceTrackGeographicMap_7) { return i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getRaceTrackInfo_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(jthis); }
    if (s == Z_jm__setRaceTrackInfo_1) { return i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMiniBasicGeographicMap_1) { return i_JcBaseRaceTrackGeographicMap_m_jm__setMiniBasicGeographicMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMiniBasicGeographicMap_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getMiniBasicGeographicMap_0(jthis); }
    if (s == Z_jm__getRaceTrackData_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackData_0(jthis); }
    if (s == Z_jm__setRaceTrackData_1) { return i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getId_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getName_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__reset_0(jthis); }
    if (s == Z_jm__getAllBinaryTiledLayer_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis); }
    if (s == Z_jm__getCellTypeFromMapCellTypeInt_1) { return i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellTypeAt_1) { return i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcBaseRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseRaceTrackGeographicMap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseRaceTrackGeographicMap)) {
        jt1 = s_JcBasicGeographicMap_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBaseRaceTrackGeographicMap_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var v_l__tiledLayer: Cpp.JV = a3;
    var v_l__miniGeographicMap: Cpp.JV = a4;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a5;
    var v_l__geographicMapCellPositionBaseFactory: Cpp.JV = a6;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseRaceTrackGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseRaceTrackGeographicMap(), false);
    i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jt1, v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayer, v_l__miniGeographicMap, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var v_l__tiledLayer: Cpp.JV = a3;
    var v_l__miniGeographicMap: Cpp.JV = a4;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a5;
    var v_l__geographicMapCellPositionBaseFactory: Cpp.JV = a6;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a7;
    var v_l__miniTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(v_l__raceTrackInfo, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__raceTrackInfo, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__raceTrackData, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__raceTrackInfo, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__raceTrackInfo, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jthis, jt1, jt2, jt3, v_l__tiledLayer, jt4, jt5, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raceTrackInfo, v_l__raceTrackInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raceTrackData, v_l__raceTrackData);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__miniGeographicMap, v_l__miniGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__miniGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__miniTiledLayer = jt2;
    jt1 = jr_send(v_l__miniTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("RaceTrackMap has incorrect Mini Map columns: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__miniTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" != ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jthis, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__error = jt9;
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcException_m_jnew_1(v_l__error);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__miniTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt3)) {
        v_l__error = Cpp.jr_s("RaceTrackMap has incorrect Mini Map rows");
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcException_m_jnew_1(v_l__error);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aRaceTrackInfo: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__raceTrackInfo, v_l__aRaceTrackInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__setMiniBasicGeographicMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__miniBasicGeographicMap: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__miniGeographicMap, v_l__miniBasicGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getMiniBasicGeographicMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__miniGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackData);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__raceTrackData, v_l__raceTrackData);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellTypeId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeFromMapCellTypeInt_1, Cpp.jr_a1(v_l__cellTypeId));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__cellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGeographicMap(), Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

