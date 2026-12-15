// Generated Code Do Not Modify

//@class JcBasicGeographicMap class
//@sel Z_jinit__JcBasicGeographicMap_9
//@sel Z_jm__getCellPosition_2
//@sel Z_jm__getCellPositionNoThrow_2
//@sel Z_jm__isOfFourDirections_2
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__isOnMap_1
//@sel Z_jm__getCellPositionAtNoThrow_5
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getGeographicMapCellTypeFactory_0
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@fld Q_f__mathUtil
//@fld Q_f__geographicMapCellPositionFactory
//@fld Q_f__geographicMapCellPositionFactoryInterface
//@fld Q_f__geographicMapCellTypeFactory__BasicGeographicMap
let X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY: i32 = 0;
fn jsd_JcBasicGeographicMap() {
    Cpp.jr_sinit(K_JcBasicGeographicMap, 1);
    Cpp.jr_sset(K_JcBasicGeographicMap, 0, Cpp.jn());
}
fn jdesc_JcBasicGeographicMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGeographicMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGeographicMap, "JcBasicGeographicMap", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSimpleGeographicMap());
    Cpp.jr_add_interface_name(d, "JcGeographicMapInterface");
    Cpp.jr_add_slot(d, Q_f__mathUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellTypeFactory__BasicGeographicMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGeographicMap_9);
    Cpp.jr_add_sel(d, Z_jm__getCellPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionNoThrow_2);
    Cpp.jr_add_sel(d, Z_jm__isOfFourDirections_2);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtXY_2);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtXYNoThrow_2);
    Cpp.jr_add_sel(d, Z_jm__isOnMap_1);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtNoThrow_5);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionsAt_3);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAtXY_2);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellTypeFactory_0);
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
fn jss_JcBasicGeographicMap() {
    s_JcBasicGeographicMap_m_jclinit_0();
}
fn jdisp_JcBasicGeographicMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGeographicMap_9) { return i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__getCellPosition_2) { return i_JcBasicGeographicMap_m_jm__getCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellPositionNoThrow_2) { return i_JcBasicGeographicMap_m_jm__getCellPositionNoThrow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isOfFourDirections_2) { return i_JcBasicGeographicMap_m_jm__isOfFourDirections_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellPositionAtXY_2) { return i_JcBasicGeographicMap_m_jm__getCellPositionAtXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellPositionAtXYNoThrow_2) { return i_JcBasicGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isOnMap_1) { return i_JcBasicGeographicMap_m_jm__isOnMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellPositionAtNoThrow_5) { return i_JcBasicGeographicMap_m_jm__getCellPositionAtNoThrow_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getCellPositionsAt_3) { return i_JcBasicGeographicMap_m_jm__getCellPositionsAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getCellTypeAtXY_2) { return i_JcBasicGeographicMap_m_jm__getCellTypeAtXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGeographicMapCellPositionFactory_0) { return i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionFactoryInterface_0) { return i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis); }
    if (s == Z_jm__getGeographicMapCellTypeFactory_0) { return i_JcBasicGeographicMap_m_jm__getGeographicMapCellTypeFactory_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcBasicGeographicMap_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicGeographicMap_m_jm__getName_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcBasicGeographicMap_m_jm__reset_0(jthis); }
    if (s == Z_jm__getAllBinaryTiledLayer_0) { return i_JcBasicGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis); }
    if (s == Z_jm__getCellTypeFromMapCellTypeInt_1) { return i_JcBasicGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellTypeAt_1) { return i_JcBasicGeographicMap_m_jm__getCellTypeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcBasicGeographicMap_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcBasicGeographicMap_m_jm__getBackgroundBasicColor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGeographicMap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGeographicMap)) {
        jt1 = s_JcSimpleGeographicMap_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGeographicMap, X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicGeographicMap_m_jnew_9(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__cellTypeIdToGeographicMapCellType: Cpp.JV = a3;
    var v_l__tiledLayer: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a7;
    var v_l__geographicMapCellPositionBaseFactory: Cpp.JV = a8;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a9;
    var jt1: Cpp.JV;
    s_JcBasicGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGeographicMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGeographicMap(), false);
    i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jt1, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__cellTypeIdToGeographicMapCellType: Cpp.JV = a3;
    var v_l__tiledLayer: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a7;
    var v_l__geographicMapCellPositionBaseFactory: Cpp.JV = a8;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a9;
    var jt1: Cpp.JV;
    jt1 = i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jthis, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapCellPositionBaseFactory, Z_jm__getInstance_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellTypeFactory__BasicGeographicMap, v_l__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMap_m_jm__getCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__oldGeographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jsw1: Cpp.JV;
    var jsi1: i32 = 0;
    jsw1 = v_l__direction;
    jsi1 = 5;
    if (Cpp.jr_jeq(jsw1, Cpp.jI(0))) {
        jsi1 = 1;
    } else if (Cpp.jr_jeq(jsw1, Cpp.jI(1))) {
        jsi1 = 2;
    } else if (Cpp.jr_jeq(jsw1, Cpp.jI(2))) {
        jsi1 = 3;
    } else if (Cpp.jr_jeq(jsw1, Cpp.jI(3))) {
        jsi1 = 4;
    }
    while (true) {
        if (jsi1 <= 1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt3, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt5;
        }
        if (jsi1 <= 2) {
            jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt3, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt5;
        }
        if (jsi1 <= 3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt5;
        }
        if (jsi1 <= 4) {
            jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt5;
        }
        if (jsi1 <= 5) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Only Four Directions"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        break;
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionNoThrow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__oldGeographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jsw1: Cpp.JV;
    var jsi1: i32 = 0;
    jsw1 = v_l__direction;
    jsi1 = 5;
    if (Cpp.jr_jeq(jsw1, Cpp.jI(0))) {
        jsi1 = 1;
    } else if (Cpp.jr_jeq(jsw1, Cpp.jI(1))) {
        jsi1 = 2;
    } else if (Cpp.jr_jeq(jsw1, Cpp.jI(2))) {
        jsi1 = 3;
    } else if (Cpp.jr_jeq(jsw1, Cpp.jI(3))) {
        jsi1 = 4;
    }
    while (true) {
        if (jsi1 <= 1) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt3, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt5;
            } else {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                return jt1;
            }
        }
        if (jsi1 <= 2) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getColumns_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt3, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt5;
            } else {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                return jt1;
            }
        }
        if (jsi1 <= 3) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt5;
            } else {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                return jt1;
            }
        }
        if (jsi1 <= 4) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getRows_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt5;
            } else {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                return jt1;
            }
        }
        if (jsi1 <= 5) {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
            return jt1;
        }
        break;
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMap_m_jm__isOfFourDirections_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__oldGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__newGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getCellPositionNoThrow_2, Cpp.jr_a2(v_l__index, v_l__oldGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__newGeographicMapCellPosition, jt1)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionAtXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__i__column: Cpp.JV = Cpp.jn();
    var v_l__i__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__column = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__row = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(v_l__i__column, v_l__i__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__i__column: Cpp.JV = Cpp.jn();
    var v_l__i__row: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__column = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__row = jt4;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__i__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt2, v_l__i__row);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(v_l__i__column, v_l__i__row));
            if (Cpp.jxp) { break; }
            return jt2;
            break;
        }
        if (Cpp.jxp) {
            jex1 = jr_caught();
            if (Cpp.jr_catch_match(jex1, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex1;
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                return jt1;
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMap_m_jm__isOnMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__i__column: Cpp.JV = Cpp.jn();
    var v_l__i__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__column = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__row = jt1;
    jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__i__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt2, v_l__i__row);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionAtNoThrow_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__x2: Cpp.JV = a3;
    var v_l__y2: Cpp.JV = a4;
    var v_l__geographicMapCellPositionList: Cpp.JV = a5;
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__i__columnMin: Cpp.JV = Cpp.jn();
    var v_l__i__rowMin: Cpp.JV = Cpp.jn();
    var v_l__i__columnMax: Cpp.JV = Cpp.jn();
    var v_l__i__rowMax: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__geographicMapCellPositionList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__columnMin = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__rowMin = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__x2, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__columnMax = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__y2, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__rowMax = jt5;
    v_l__columnIndex = v_l__i__columnMin;
    while (true) {
        jt1 = v_l__columnIndex;
        jb1 = Cpp.jr_lt(jt1, v_l__i__columnMax);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__rowIndex = v_l__i__rowMin;
        while (true) {
            jt1 = v_l__rowIndex;
            jb1 = Cpp.jr_lt(jt1, v_l__i__rowMax);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, v_l__columnIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (jb3) {
                jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_gt(jt2, v_l__rowIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getAt_2, Cpp.jr_a2(v_l__columnIndex, v_l__rowIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__geographicMapCellPositionList, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__columnIndex = Cpp.jr_inc(v_l__columnIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__geographicMapCellPositionList;
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionsAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__currentCellPositionArray: Cpp.JV = a2;
    var v_l__cellPositionArray: Cpp.JV = a3;
    var v_l__hasChanged: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__xPortion: Cpp.JV = Cpp.jn();
    var v_l__yPortion: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__hasChanged = Cpp.jB(false);
    jt1 = Cpp.jr_alen(v_l__cellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_aget(v_l__cellPositionArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt2;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xPortion = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yPortion = jt3;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_mul_i(v_l__xPortion, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt1;
            jt1 = Cpp.jr_op_mul_i(v_l__yPortion, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt1;
            jt1 = Cpp.jr_aget(v_l__cellPositionArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(v_l__x, v_l__y));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index2, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__currentCellPositionArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(v_l__cellPositionArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt2, jt4)) {
                v_l__hasChanged = Cpp.jB(true);
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hasChanged;
}
fn i_JcBasicGeographicMap_m_jm__getCellTypeAtXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getGeographicMapCellTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellTypeFactory__BasicGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMap_m_jm__getAllBinaryTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellTypeId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeFromMapCellTypeInt_1, Cpp.jr_a1(v_l__cellTypeId));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getCellTypeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__cellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMap_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleGeographicMap(), Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

