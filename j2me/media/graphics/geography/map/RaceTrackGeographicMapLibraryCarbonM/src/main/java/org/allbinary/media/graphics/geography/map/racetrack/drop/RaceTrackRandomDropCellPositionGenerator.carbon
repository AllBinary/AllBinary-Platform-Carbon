// Generated Code Do Not Modify

//@class JcRaceTrackRandomDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0
//@sel Z_jm__update_2
//@sel Z_jm__drop_2
//@fld Q_f__myRandomFactory
//@fld Q_f__cellsPerRowOrColumn
//@fld Q_f__totalCells
//@fld Q_f__rowArray
//@fld Q_f__columnArray
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
let X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON: i32 = 0;
fn jsd_JcRaceTrackRandomDropCellPositionGenerator() {
    Cpp.jr_sinit(K_JcRaceTrackRandomDropCellPositionGenerator, 1);
    Cpp.jr_sset(K_JcRaceTrackRandomDropCellPositionGenerator, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackRandomDropCellPositionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackRandomDropCellPositionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackRandomDropCellPositionGenerator, "JcRaceTrackRandomDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRaceTrackDropCellPositionGenerator());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellsPerRowOrColumn, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalCells, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rowArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columnArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__cellHeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__drop_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackRandomDropCellPositionGenerator() {
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
}
fn jnewi_JcRaceTrackRandomDropCellPositionGenerator() -> Cpp.JV {
    return s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0();
}
fn jdisp_JcRaceTrackRandomDropCellPositionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0) { return i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__drop_2) { return i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__drop_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackRandomDropCellPositionGenerator)) {
        jt1 = s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackRandomDropCellPositionGenerator, X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackRandomDropCellPositionGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceTrackRandomDropCellPositionGenerator, X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON);
    return jt1;
}
fn s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackRandomDropCellPositionGenerator(), false);
    i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellsPerRowOrColumn, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalCells, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__rowArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__columnArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) or (not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__geographicMapInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellWidth, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellHeight, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__drop_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__randomCell: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__pickedUpLayerInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__pickupLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalCells);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__randomCell = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__rowArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__randomCell);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__row = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__randomCell);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__column = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(v_l__row, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt4;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(v_l__column, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt4;
    jt1 = s_JcDropLayerFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRandomInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pickedUpLayerInterfaceFactory = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt2;
    jt1 = s_JcPickupLayerCircularStaticPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getInstanceXYZ_4, Cpp.jr_a4(v_l__pickedUpLayerInterfaceFactory, v_l__x, v_l__y, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pickupLayer = jt4;
    jt1 = jr_send(v_l__pickupLayer, Z_jm__setTiledLayer_1, Cpp.jr_a1(v_l__tiledLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, Cpp.jr_a1(v_l__pickupLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

