// Generated Code Do Not Modify

//@class JcNonPlayerTopViewCharacterBehavior class
//@sel Z_jinit__JcNonPlayerTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_7
//@sel Z_jm__terrainMove_4
//@fld Q_f__geographicMapBehavior
//@fld Q_f__CLIFF
fn jsd_JcNonPlayerTopViewCharacterBehavior() {
    Cpp.jr_sinit(K_JcNonPlayerTopViewCharacterBehavior, 0);
}
fn jdesc_JcNonPlayerTopViewCharacterBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNonPlayerTopViewCharacterBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNonPlayerTopViewCharacterBehavior, "JcNonPlayerTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTopViewCharacterBehavior());
    Cpp.jr_add_slot(d, Q_f__geographicMapBehavior, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLIFF, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNonPlayerTopViewCharacterBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__terrainEvent_7);
    Cpp.jr_add_sel(d, Z_jm__terrainMove_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNonPlayerTopViewCharacterBehavior() {
    s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0();
}
fn jnewi_JcNonPlayerTopViewCharacterBehavior() -> Cpp.JV {
    return s_JcNonPlayerTopViewCharacterBehavior_m_jnew_0();
}
fn jdisp_JcNonPlayerTopViewCharacterBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNonPlayerTopViewCharacterBehavior_0) { return i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(jthis); }
    if (s == Z_jm__terrainEvent_7) { return i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainEvent_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__terrainMove_4) { return i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNonPlayerTopViewCharacterBehavior)) {
        jt1 = s_JcTopViewCharacterBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNonPlayerTopViewCharacterBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNonPlayerTopViewCharacterBehavior(), false);
    i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMultiGeographicMapBehavior_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapBehavior, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicTerrainInfo_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLIFF, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainEvent_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a5;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a6;
    var v_l__geographicMapCellPosition: Cpp.JV = a7;
    var v_l__maxColumns: Cpp.JV = Cpp.jn();
    var v_l__nextTerrainGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__hasSolidBlock: Cpp.JV = Cpp.jn();
    var v_l__terrainEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxColumns = jt3;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt2, v_l__maxColumns);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
        v_l__nextTerrainGeographicMapCellPosition = jt1;
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPositionFactory = jt2;
        jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__direction, jt2)) {
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextTerrainGeographicMapCellPosition = jt4;
        } else {
            jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__direction, jt2)) {
                jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__nextTerrainGeographicMapCellPosition = jt4;
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapBehavior);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__nextTerrainGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hasSolidBlock = jt1;
        if ((not (Cpp.jr_tb(v_l__hasSolidBlock)))) {
            jt1 = s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__CLIFF);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__getNext_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__terrainEvent = jt3;
            jt1 = s_JcTerrainEventHandler_m_jm__getInstance_1(v_l__layer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__terrainEvent));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainMove_4, Cpp.jr_a4(v_l__layer, v_l__geographicMapInterfaceArray, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__layer, Z_jm__moveDXY_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

