// Generated Code Do Not Modify

//@class JcCellPositionFactory class
//@sel Z_jinit__JcCellPositionFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getInstanceColRow_2
//@sel Z_jm__createInstance_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@fld Q_f__logUtil
//@fld Q_f__NONE
//@fld Q_f__cellPositionArray
//@fld Q_f__columns
//@fld Q_f__rows
let X_JcCellPositionFactory_f_SINGLETON: i32 = 0;
fn jsd_JcCellPositionFactory() {
    Cpp.jr_sinit(K_JcCellPositionFactory, 1);
    Cpp.jr_sset(K_JcCellPositionFactory, 0, Cpp.jn());
}
fn jdesc_JcCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCellPositionFactory, "JcCellPositionFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellPositionArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columns, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rows, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCellPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getInstanceColRow_2);
    Cpp.jr_add_sel(d, Z_jm__createInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getColumns_0);
    Cpp.jr_add_sel(d, Z_jm__getRows_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCellPositionFactory() {
    s_JcCellPositionFactory_m_jclinit_0();
}
fn jnewi_JcCellPositionFactory() -> Cpp.JV {
    return s_JcCellPositionFactory_m_jnew_0();
}
fn jdisp_JcCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCellPositionFactory_0) { return i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcCellPositionFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstanceColRow_2) { return i_JcCellPositionFactory_m_jm__getInstanceColRow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createInstance_2) { return i_JcCellPositionFactory_m_jm__createInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getColumns_0) { return i_JcCellPositionFactory_m_jm__getColumns_0(jthis); }
    if (s == Z_jm__getRows_0) { return i_JcCellPositionFactory_m_jm__getRows_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCellPositionFactory)) {
        jt1 = s_JcCellPositionFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCellPositionFactory, X_JcCellPositionFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcCellPositionFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCellPositionFactory, X_JcCellPositionFactory_f_SINGLETON);
    return jt1;
}
fn s_JcCellPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCellPositionFactory(), false);
    i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCellPosition_m_jnew_4(jt1, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCellPositionFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__columns: Cpp.JV = a1;
    var v_l__rows: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Init: columns: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__columns));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" rows: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__rows));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__columns, v_l__rows), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columns, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rows, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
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
            jt1 = jr_send(jthis, Z_jm__createInstance_2, Cpp.jr_a2(v_l__column, v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__column = Cpp.jr_inc(v_l__column, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCellPositionFactory_m_jm__getInstanceColRow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__i__column: Cpp.JV = a1;
    var v_l__i__row: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_aget(jt1, v_l__i__column);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_aget(jt2, v_l__i__row);
        if (Cpp.jxp) { break; }
        return jt3;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("columns: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" rows: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" col: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt9, Z_jm__appendint_1, Cpp.jr_a1(v_l__i__column));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" row: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_send(jt11, Z_jm__appendint_1, Cpp.jr_a1(v_l__i__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt14 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt15 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt13, jthis, jt14, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCellPositionFactory_m_jm__createInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__i__column: Cpp.JV = a1;
    var v_l__i__row: Cpp.JV = a2;
    var v_l__cellPositionCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__i__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPositionCanBeNull = jt3;
    if (Cpp.jr_jeq(v_l__cellPositionCanBeNull, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__columns);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__rows);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCellPosition_m_jnew_4(v_l__i__column, v_l__i__row, jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellPositionCanBeNull = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__i__column);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt2, v_l__i__row, v_l__cellPositionCanBeNull);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__cellPositionCanBeNull;
}
fn i_JcCellPositionFactory_m_jm__getColumns_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPositionFactory_m_jm__getRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

