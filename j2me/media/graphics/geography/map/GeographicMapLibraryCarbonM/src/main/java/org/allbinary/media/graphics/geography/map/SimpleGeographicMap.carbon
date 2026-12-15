// Generated Code Do Not Modify

//@class JcSimpleGeographicMap class
//@sel Z_jinit__JcSimpleGeographicMap_6
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@fld Q_f__commonStrings
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__cellTypeIdToGeographicMapCellType
//@fld Q_f__tiledLayer
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__geographicMapCellTypeFactory
fn jsd_JcSimpleGeographicMap() {
    Cpp.jr_sinit(K_JcSimpleGeographicMap, 0);
}
fn jdesc_JcSimpleGeographicMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleGeographicMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleGeographicMap, "JcSimpleGeographicMap", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellTypeIdToGeographicMapCellType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tiledLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__foregroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__backgroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellTypeFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleGeographicMap_6);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryTiledLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAt_1);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeFromMapCellTypeInt_1);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setForegroundBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setBackgroundBasicColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleGeographicMap() {
    s_JcSimpleGeographicMap_m_jclinit_0();
}
fn jdisp_JcSimpleGeographicMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleGeographicMap_6) { return i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getId_0) { return i_JcSimpleGeographicMap_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcSimpleGeographicMap_m_jm__getName_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcSimpleGeographicMap_m_jm__reset_0(jthis); }
    if (s == Z_jm__getAllBinaryTiledLayer_0) { return i_JcSimpleGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis); }
    if (s == Z_jm__getCellTypeAt_1) { return i_JcSimpleGeographicMap_m_jm__getCellTypeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellTypeFromMapCellTypeInt_1) { return i_JcSimpleGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcSimpleGeographicMap_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__setForegroundBasicColor_1) { return i_JcSimpleGeographicMap_m_jm__setForegroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcSimpleGeographicMap_m_jm__getBackgroundBasicColor_0(jthis); }
    if (s == Z_jm__setBackgroundBasicColor_1) { return i_JcSimpleGeographicMap_m_jm__setBackgroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleGeographicMap_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSimpleGeographicMap)) {
    }
    return Cpp.jn();
}
fn s_JcSimpleGeographicMap_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__cellTypeIdToGeographicMapCellType: Cpp.JV = a3;
    var v_l__tiledLayer: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcSimpleGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleGeographicMap(), false);
    i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jt1, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__cellTypeIdToGeographicMapCellType: Cpp.JV = a3;
    var v_l__tiledLayer: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__backgroundBasicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellTypeFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellTypeIdToGeographicMapCellType, v_l__cellTypeIdToGeographicMapCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tiledLayer, v_l__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBackgroundBasicColor_1, Cpp.jr_a1(v_l__backgroundBasicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setForegroundBasicColor_1, Cpp.jr_a1(v_l__foregroundBasicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleGeographicMap_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMap_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMap_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSimpleGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMap_m_jm__getCellTypeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var v_l__i__column: Cpp.JV = Cpp.jn();
    var v_l__i__row: Cpp.JV = Cpp.jn();
    var v_l__cellTypeId: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__column = jt1;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__row = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCell_2, Cpp.jr_a2(v_l__i__column, v_l__i__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellTypeId = jt2;
    jb1 = Cpp.jr_lt(v_l__cellTypeId, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAnimatedTile_1, Cpp.jr_a1(v_l__cellTypeId));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellTypeId = jt2;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellTypeIdToGeographicMapCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__cellTypeId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcSimpleGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellTypeId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellTypeIdToGeographicMapCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__cellTypeId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSimpleGeographicMap_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMap_m_jm__setForegroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__foregroundBasicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleGeographicMap_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMap_m_jm__setBackgroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

