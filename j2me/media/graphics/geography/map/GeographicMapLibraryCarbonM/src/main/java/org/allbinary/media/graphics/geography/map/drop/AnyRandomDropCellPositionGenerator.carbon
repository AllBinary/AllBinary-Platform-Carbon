// Generated Code Do Not Modify

//@class JcAnyRandomDropCellPositionGenerator class
//@sel Z_jinit__JcAnyRandomDropCellPositionGenerator_0
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@fld Q_f__list
//@fld Q_f__geographicMapInterface
fn jsd_JcAnyRandomDropCellPositionGenerator() {
    Cpp.jr_sinit(K_JcAnyRandomDropCellPositionGenerator, 0);
}
fn jdesc_JcAnyRandomDropCellPositionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnyRandomDropCellPositionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnyRandomDropCellPositionGenerator, "JcAnyRandomDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseDropCellPositionGenerator());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAnyRandomDropCellPositionGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnyRandomDropCellPositionGenerator() {
    s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0();
}
fn jnewi_JcAnyRandomDropCellPositionGenerator() -> Cpp.JV {
    return s_JcAnyRandomDropCellPositionGenerator_m_jnew_0();
}
fn jdisp_JcAnyRandomDropCellPositionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnyRandomDropCellPositionGenerator_0) { return i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcAnyRandomDropCellPositionGenerator_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processTick_1) { return i_JcAnyRandomDropCellPositionGenerator_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnyRandomDropCellPositionGenerator)) {
        jt1 = s_JcBaseDropCellPositionGenerator_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAnyRandomDropCellPositionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnyRandomDropCellPositionGenerator(), false);
    i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnyRandomDropCellPositionGenerator_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var v_l__basicGeographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__randomFactory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__randomColumn: Cpp.JV = Cpp.jn();
    var v_l__randomRow: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) or (not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__update_2, Cpp.jr_a2(v_l__allBinaryGameLayerManager, v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGeographicMapCellPositionFactory = jt1;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__randomFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt3;
    v_l__randomColumn = Cpp.jI(0);
    v_l__randomRow = Cpp.jI(0);
    v_l__geographicMapCellPosition = Cpp.jn();
    v_l__index = v_l__total;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomColumn = jt2;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomRow = jt2;
        jt1 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__randomColumn, v_l__randomRow));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__isDropAllowedAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcAnyRandomDropCellPositionGenerator_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__processTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

