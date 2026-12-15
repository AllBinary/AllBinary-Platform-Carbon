// Generated Code Do Not Modify

//@class JcRaceTrackData class
//@sel Z_jinit__JcRaceTrackData_7
//@sel Z_jm__setMapArray_1
//@sel Z_jm__getMapArray_0
//@sel Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1
//@sel Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0
//@sel Z_jm__setCellWidth_1
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__setCellHeight_1
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getOverPassGeographicMapCellPositionArray_0
//@sel Z_jm__setOverPassGeographicMapCellPositionArray_1
//@sel Z_jm__getTileSetImage_0
//@sel Z_jm__setTileSetImage_1
//@sel Z_jm__getMiniTileSetImage_0
//@sel Z_jm__setMiniTileSetImage_1
//@sel Z_jm__getMiniCellWidth_0
//@sel Z_jm__setMiniCellWidth_1
//@sel Z_jm__getMiniCellHeight_0
//@sel Z_jm__setMiniCellHeight_1
//@sel Z_jm__setId_1
//@sel Z_jm__getId_0
//@fld Q_f__tileSetImage
//@fld Q_f__miniTileSetImage
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
//@fld Q_f__miniCellWidth
//@fld Q_f__miniCellHeight
//@fld Q_f__mapArray
//@fld Q_f__cellTypeIdToGeographicMapCellTypeArray
//@fld Q_f__NO__OVER__PASSES__ARRAY
//@fld Q_f__overPassGeographicMapCellPositionArray
//@fld Q_f__id
fn jsd_JcRaceTrackData() {
    Cpp.jr_sinit(K_JcRaceTrackData, 0);
}
fn jdesc_JcRaceTrackData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackData, "JcRaceTrackData", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__tileSetImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__miniTileSetImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__cellHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__miniCellWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__miniCellHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__mapArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellTypeIdToGeographicMapCellTypeArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__OVER__PASSES__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__overPassGeographicMapCellPositionArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackData_7);
    Cpp.jr_add_sel(d, Z_jm__setMapArray_1);
    Cpp.jr_add_sel(d, Z_jm__getMapArray_0);
    Cpp.jr_add_sel(d, Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0);
    Cpp.jr_add_sel(d, Z_jm__setCellWidth_1);
    Cpp.jr_add_sel(d, Z_jm__getCellWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setCellHeight_1);
    Cpp.jr_add_sel(d, Z_jm__getCellHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getOverPassGeographicMapCellPositionArray_0);
    Cpp.jr_add_sel(d, Z_jm__setOverPassGeographicMapCellPositionArray_1);
    Cpp.jr_add_sel(d, Z_jm__getTileSetImage_0);
    Cpp.jr_add_sel(d, Z_jm__setTileSetImage_1);
    Cpp.jr_add_sel(d, Z_jm__getMiniTileSetImage_0);
    Cpp.jr_add_sel(d, Z_jm__setMiniTileSetImage_1);
    Cpp.jr_add_sel(d, Z_jm__getMiniCellWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setMiniCellWidth_1);
    Cpp.jr_add_sel(d, Z_jm__getMiniCellHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setMiniCellHeight_1);
    Cpp.jr_add_sel(d, Z_jm__setId_1);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackData() {
    s_JcRaceTrackData_m_jclinit_0();
}
fn jdisp_JcRaceTrackData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackData_7) { return i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__setMapArray_1) { return i_JcRaceTrackData_m_jm__setMapArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMapArray_0) { return i_JcRaceTrackData_m_jm__getMapArray_0(jthis); }
    if (s == Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1) { return i_JcRaceTrackData_m_jm__setCellTypeIdToGeographicMapCellTypeArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0) { return i_JcRaceTrackData_m_jm__getCellTypeIdToGeographicMapCellTypeArray_0(jthis); }
    if (s == Z_jm__setCellWidth_1) { return i_JcRaceTrackData_m_jm__setCellWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellWidth_0) { return i_JcRaceTrackData_m_jm__getCellWidth_0(jthis); }
    if (s == Z_jm__setCellHeight_1) { return i_JcRaceTrackData_m_jm__setCellHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellHeight_0) { return i_JcRaceTrackData_m_jm__getCellHeight_0(jthis); }
    if (s == Z_jm__getOverPassGeographicMapCellPositionArray_0) { return i_JcRaceTrackData_m_jm__getOverPassGeographicMapCellPositionArray_0(jthis); }
    if (s == Z_jm__setOverPassGeographicMapCellPositionArray_1) { return i_JcRaceTrackData_m_jm__setOverPassGeographicMapCellPositionArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTileSetImage_0) { return i_JcRaceTrackData_m_jm__getTileSetImage_0(jthis); }
    if (s == Z_jm__setTileSetImage_1) { return i_JcRaceTrackData_m_jm__setTileSetImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMiniTileSetImage_0) { return i_JcRaceTrackData_m_jm__getMiniTileSetImage_0(jthis); }
    if (s == Z_jm__setMiniTileSetImage_1) { return i_JcRaceTrackData_m_jm__setMiniTileSetImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMiniCellWidth_0) { return i_JcRaceTrackData_m_jm__getMiniCellWidth_0(jthis); }
    if (s == Z_jm__setMiniCellWidth_1) { return i_JcRaceTrackData_m_jm__setMiniCellWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMiniCellHeight_0) { return i_JcRaceTrackData_m_jm__getMiniCellHeight_0(jthis); }
    if (s == Z_jm__setMiniCellHeight_1) { return i_JcRaceTrackData_m_jm__setMiniCellHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setId_1) { return i_JcRaceTrackData_m_jm__setId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getId_0) { return i_JcRaceTrackData_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRaceTrackData)) {
    }
    return Cpp.jn();
}
fn s_JcRaceTrackData_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__cellWidth: Cpp.JV = a2;
    var v_l__cellHeight: Cpp.JV = a3;
    var v_l__miniCellWidth: Cpp.JV = a4;
    var v_l__miniCellHeight: Cpp.JV = a5;
    var v_l__cellTypeIdToGeographicMapCellTypeArray: Cpp.JV = a6;
    var v_l__mapArray: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcRaceTrackData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackData(), false);
    i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(jt1, v_l__id, v_l__cellWidth, v_l__cellHeight, v_l__miniCellWidth, v_l__miniCellHeight, v_l__cellTypeIdToGeographicMapCellTypeArray, v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__cellWidth: Cpp.JV = a2;
    var v_l__cellHeight: Cpp.JV = a3;
    var v_l__miniCellWidth: Cpp.JV = a4;
    var v_l__miniCellHeight: Cpp.JV = a5;
    var v_l__cellTypeIdToGeographicMapCellTypeArray: Cpp.JV = a6;
    var v_l__mapArray: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__tileSetImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__miniTileSetImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellWidth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__miniCellWidth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__miniCellHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mapArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__OVER__PASSES__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__OVER__PASSES__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__overPassGeographicMapCellPositionArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellWidth, v_l__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellHeight, v_l__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__miniCellWidth, v_l__miniCellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__miniCellHeight, v_l__miniCellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mapArray, v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray, v_l__cellTypeIdToGeographicMapCellTypeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__setMapArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mapArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mapArray, v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getMapArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setCellTypeIdToGeographicMapCellTypeArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellTypeIdToGeographicMapCellTypeArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray, v_l__cellTypeIdToGeographicMapCellTypeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getCellTypeIdToGeographicMapCellTypeArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellTypeIdToGeographicMapCellTypeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setCellWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellWidth: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cellWidth, v_l__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getCellWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setCellHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellHeight: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cellHeight, v_l__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getCellHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__getOverPassGeographicMapCellPositionArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__overPassGeographicMapCellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setOverPassGeographicMapCellPositionArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__overPassGeographicMapCellPositionArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__overPassGeographicMapCellPositionArray, v_l__overPassGeographicMapCellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getTileSetImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tileSetImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setTileSetImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tileSetImage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tileSetImage, v_l__tileSetImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getMiniTileSetImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__miniTileSetImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setMiniTileSetImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__miniTileSetImage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__miniTileSetImage, v_l__miniTileSetImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getMiniCellWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__miniCellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setMiniCellWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__miniCellWidth: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__miniCellWidth, v_l__miniCellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getMiniCellHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__miniCellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackData_m_jm__setMiniCellHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__miniCellHeight: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__miniCellHeight, v_l__miniCellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__setId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackData_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

