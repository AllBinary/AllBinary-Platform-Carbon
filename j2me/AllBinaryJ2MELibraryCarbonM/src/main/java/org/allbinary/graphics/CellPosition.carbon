// Generated Code Do Not Modify

//@class JcCellPosition class
//@sel Z_jinit__JcCellPosition_4
//@sel Z_jm__getColumn_0
//@sel Z_jm__getRow_0
//@sel Z_jm__toString_0
//@sel Z_jm__getId_0
//@fld Q_f__id
//@fld Q_f__column
//@fld Q_f__row
fn jsd_JcCellPosition() {
    Cpp.jr_sinit(K_JcCellPosition, 0);
}
fn jdesc_JcCellPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCellPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCellPosition, "JcCellPosition", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JcV());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__column, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__row, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCellPosition_4);
    Cpp.jr_add_sel(d, Z_jm__getColumn_0);
    Cpp.jr_add_sel(d, Z_jm__getRow_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCellPosition() {
    s_JcCellPosition_m_jclinit_0();
}
fn jdisp_JcCellPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCellPosition_4) { return i_JcCellPosition_m_jinit__JcCellPosition_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getColumn_0) { return i_JcCellPosition_m_jm__getColumn_0(jthis); }
    if (s == Z_jm__getRow_0) { return i_JcCellPosition_m_jm__getRow_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcCellPosition_m_jm__toString_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcCellPosition_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCellPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCellPosition)) {
        jt1 = s_JcV_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCellPosition_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCellPosition(), false);
    i_JcCellPosition_m_jinit__JcCellPosition_4(jt1, v_l__column, v_l__row, v_l__columns, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPosition_m_jinit__JcCellPosition_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcV_m_jinit__JcV_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__column, v_l__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__row, v_l__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(v_l__row, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCellPosition_m_jm__getColumn_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__column);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPosition_m_jm__getRow_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPosition_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCellPosition_m_jm__toStringColRow_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcCellPosition_m_jm__toStringCellPosition_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicGeographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCellPosition_m_jm__toStringColRow_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcCellPosition_m_jm__toStringColRow_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__i__column: Cpp.JV = a1;
    var v_l__i__row: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__OPEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__i__column));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__i__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__CLOSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPosition_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

