// Generated Code Do Not Modify

//@class JcBasicGeographicMapCellPositionFactory class
//@sel Z_jinit__JcBasicGeographicMapCellPositionFactory_1
//@sel Z_jm__init_0
//@sel Z_jm__visit_1
//@sel Z_jm__getAt_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__createInstance_4
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@fld Q_f__logUtil
//@fld Q_f__geographicMapCellPositionArray
//@fld Q_f__geographicMapInterface
//@fld Q_f__geographicMapCellPositionFactoryInterface
//@fld Q_f__columns
//@fld Q_f__rows
//@fld Q_f__tiledLayer
fn jsd_JcBasicGeographicMapCellPositionFactory() {
    Cpp.jr_sinit(K_JcBasicGeographicMapCellPositionFactory, 0);
}
fn jdesc_JcBasicGeographicMapCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGeographicMapCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGeographicMapCellPositionFactory, "JcBasicGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columns, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rows, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__tiledLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGeographicMapCellPositionFactory_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__getAt_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__createInstance_4);
    Cpp.jr_add_sel(d, Z_jm__getColumns_0);
    Cpp.jr_add_sel(d, Z_jm__getRows_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGeographicMapCellPositionFactory() {
    s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
}
fn jdisp_JcBasicGeographicMapCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGeographicMapCellPositionFactory_1) { return i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAt_2) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__getAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createInstance_4) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__createInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getColumns_0) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__getColumns_0(jthis); }
    if (s == Z_jm__getRows_0) { return i_JcBasicGeographicMapCellPositionFactory_m_jm__getRows_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicGeographicMapCellPositionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGeographicMapCellPositionFactory(), false);
    i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jt1, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionFactoryInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tiledLayer, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columns, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rows, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a2(jt1, jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt1;
    jt1 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    v_l__column = Cpp.jI(0);
    while (true) {
        jt1 = v_l__column;
        jb1 = Cpp.jr_lt(jt1, v_l__columns);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__row = Cpp.jI(0);
        while (true) {
            jt1 = v_l__row;
            jb1 = Cpp.jr_lt(jt1, v_l__rows);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(jthis, Z_jm__createInstance_4, Cpp.jr_a4(v_l__column, v_l__row, v_l__width, v_l__height));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCelPositionFactoryInitVisitorInterface: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt1;
    jt1 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    while (true) {
        v_l__cellPosition = Cpp.jn();
        v_l__column = Cpp.jI(0);
        while (true) {
            jt1 = v_l__column;
            jb1 = Cpp.jr_lt(jt1, v_l__columns);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            v_l__row = Cpp.jI(0);
            while (true) {
                jt1 = v_l__row;
                jb1 = Cpp.jr_lt(jt1, v_l__rows);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
                if (Cpp.jxp) { break; }
                v_l__cellPosition = jt1;
                jt1 = jr_send(v_l__geographicMapCelPositionFactoryInitVisitorInterface, Z_jm__visit_2, Cpp.jr_a2(v_l__tiledLayer, v_l__cellPosition));
                if (Cpp.jxp) { break; }
                v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonSeps = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__rows));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt9, Z_jm__appendint_1, Cpp.jr_a1(v_l__columns));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt11));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt14 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt13, jthis, Cpp.jr_s("visit"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__i__column: Cpp.JV = a1;
    var v_l__i__row: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__i__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anotherMapGeographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__anotherMapGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__anotherMapGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getAt_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__createInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__i__column: Cpp.JV = a1;
    var v_l__i__row: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__cellPositionCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__i__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPositionCanBeNull = jt3;
    if (Cpp.jr_jeq(v_l__cellPositionCanBeNull, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__columns);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__rows);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__getInstance_7, Cpp.jr_a7(jt2, v_l__i__column, v_l__i__row, jt3, jt4, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellPositionCanBeNull = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__i__row);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt2, v_l__i__column, v_l__cellPositionCanBeNull);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__cellPositionCanBeNull;
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getColumns_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

