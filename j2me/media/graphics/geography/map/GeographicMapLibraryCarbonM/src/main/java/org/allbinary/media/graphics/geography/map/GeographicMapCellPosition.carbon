// Generated Code Do Not Modify

//@class JcGeographicMapCellPosition class
//@sel Z_jinit__JcGeographicMapCellPosition_6
//@sel Z_jm__getPoint_0
//@sel Z_jm__getMidPoint_0
//@sel Z_jm__setMidPoint_1
//@fld Q_f__point
//@fld Q_f__midPoint
fn jsd_JcGeographicMapCellPosition() {
    Cpp.jr_sinit(K_JcGeographicMapCellPosition, 0);
}
fn jdesc_JcGeographicMapCellPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPosition, "JcGeographicMapCellPosition", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCellPosition());
    Cpp.jr_add_slot(d, Q_f__point, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__midPoint, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPosition_6);
    Cpp.jr_add_sel(d, Z_jm__getPoint_0);
    Cpp.jr_add_sel(d, Z_jm__getMidPoint_0);
    Cpp.jr_add_sel(d, Z_jm__setMidPoint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPosition() {
    s_JcGeographicMapCellPosition_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPosition_6) { return i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getPoint_0) { return i_JcGeographicMapCellPosition_m_jm__getPoint_0(jthis); }
    if (s == Z_jm__getMidPoint_0) { return i_JcGeographicMapCellPosition_m_jm__getMidPoint_0(jthis); }
    if (s == Z_jm__setMidPoint_1) { return i_JcGeographicMapCellPosition_m_jm__setMidPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPosition)) {
        jt1 = s_JcCellPosition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPosition_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPosition(), false);
    i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jt1, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcCellPosition_m_jinit__JcCellPosition_4(jthis, v_l__column, v_l__row, v_l__columns, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt2;
    jt1 = jr_send(jthis, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shr_i(v_l__width, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(v_l__height, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__midPoint, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPosition_m_jm__getPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPosition_m_jm__getMidPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__midPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPosition_m_jm__setMidPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midPoint: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__midPoint, v_l__midPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

