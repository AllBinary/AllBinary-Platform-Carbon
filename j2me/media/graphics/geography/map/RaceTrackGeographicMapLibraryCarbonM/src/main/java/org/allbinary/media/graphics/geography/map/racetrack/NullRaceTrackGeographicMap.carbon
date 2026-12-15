// Generated Code Do Not Modify

//@class JcNullRaceTrackGeographicMap class
//@sel Z_jinit__JcNullRaceTrackGeographicMap_0
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
let X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP: i32 = 0;
fn jsd_JcNullRaceTrackGeographicMap() {
    Cpp.jr_sinit(K_JcNullRaceTrackGeographicMap, 1);
    Cpp.jr_sset(K_JcNullRaceTrackGeographicMap, 0, Cpp.jn());
}
fn jdesc_JcNullRaceTrackGeographicMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRaceTrackGeographicMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRaceTrackGeographicMap, "JcNullRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRaceTrackGeographicMapInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullRaceTrackGeographicMap_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryTiledLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionsAt_3);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtXY_2);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtXYNoThrow_2);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeFromMapCellTypeInt_1);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAtXY_2);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAt_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackData_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackData_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRaceTrackGeographicMap() {
    s_JcNullRaceTrackGeographicMap_m_jclinit_0();
}
fn jnewi_JcNullRaceTrackGeographicMap() -> Cpp.JV {
    return s_JcNullRaceTrackGeographicMap_m_jnew_0();
}
fn jdisp_JcNullRaceTrackGeographicMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRaceTrackGeographicMap_0) { return i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getName_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcNullRaceTrackGeographicMap_m_jm__reset_0(jthis); }
    if (s == Z_jm__getAllBinaryTiledLayer_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis); }
    if (s == Z_jm__getCellPositionsAt_3) { return i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionsAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getCellPositionAtXY_2) { return i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellPositionAtXYNoThrow_2) { return i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellTypeFromMapCellTypeInt_1) { return i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellTypeAtXY_2) { return i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAtXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellTypeAt_1) { return i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellPositionFactory_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionFactoryInterface_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(jthis); }
    if (s == Z_jm__getRaceTrackInfo_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(jthis); }
    if (s == Z_jm__setRaceTrackInfo_1) { return i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRaceTrackData_0) { return i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackData_0(jthis); }
    if (s == Z_jm__setRaceTrackData_1) { return i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackData_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRaceTrackGeographicMap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRaceTrackGeographicMap)) {
        jt1 = s_JcNullRaceTrackGeographicMap_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRaceTrackGeographicMap, X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRaceTrackGeographicMap_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRaceTrackGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRaceTrackGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRaceTrackGeographicMap(), false);
    i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionsAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__currentCellPositionArray: Cpp.JV = a2;
    var v_l__cellPositionArray: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellTypeId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAtXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aRaceTrackInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

