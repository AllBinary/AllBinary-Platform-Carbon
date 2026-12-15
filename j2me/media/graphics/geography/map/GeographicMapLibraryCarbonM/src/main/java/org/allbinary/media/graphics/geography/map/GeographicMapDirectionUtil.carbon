// Generated Code Do Not Modify

//@class JcGeographicMapDirectionUtil class
//@sel Z_jinit__JcGeographicMapDirectionUtil_0
//@sel Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2
//@sel Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2
//@sel Z_jm__getDirectionFromCellPositionToCellPosition_2
//@sel Z_jm__getEightDirectionFromCellPositionToCellPosition_2
//@fld Q_f__MESSAGE
//@fld Q_f__ERROR
//@fld Q_f__EQUAL
let X_JcGeographicMapDirectionUtil_f_instance: i32 = 0;
fn jsd_JcGeographicMapDirectionUtil() {
    Cpp.jr_sinit(K_JcGeographicMapDirectionUtil, 1);
    Cpp.jr_sset(K_JcGeographicMapDirectionUtil, 0, Cpp.jn());
}
fn jdesc_JcGeographicMapDirectionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapDirectionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapDirectionUtil, "JcGeographicMapDirectionUtil", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MESSAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUAL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapDirectionUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getDirectionFromCellPositionToCellPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getEightDirectionFromCellPositionToCellPosition_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapDirectionUtil() {
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
}
fn jnewi_JcGeographicMapDirectionUtil() -> Cpp.JV {
    return s_JcGeographicMapDirectionUtil_m_jnew_0();
}
fn jdisp_JcGeographicMapDirectionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapDirectionUtil_0) { return i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(jthis); }
    if (s == Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2) { return i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToAdjacentCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2) { return i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDirectionFromCellPositionToCellPosition_2) { return i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getEightDirectionFromCellPositionToCellPosition_2) { return i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapDirectionUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapDirectionUtil)) {
        jt1 = s_JcGeographicMapDirectionUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapDirectionUtil, X_JcGeographicMapDirectionUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapDirectionUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapDirectionUtil, X_JcGeographicMapDirectionUtil_f_instance);
    return jt1;
}
fn s_JcGeographicMapDirectionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapDirectionUtil(), false);
    i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MESSAGE, Cpp.jr_s("Cell Position should have been cached!!!"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR, Cpp.jr_s("Error: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUAL, Cpp.jr_s(" == "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToAdjacentCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__toGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__fromColumn: Cpp.JV = Cpp.jn();
    var v_l__fromRow: Cpp.JV = Cpp.jn();
    var v_l__goColumn: Cpp.JV = Cpp.jn();
    var v_l__goRow: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__fromColumn, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_op_add_i(v_l__fromColumn, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = Cpp.jr_op_sub_i(v_l__fromRow, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, v_l__goRow)) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jt1 = Cpp.jr_op_add_i(v_l__fromRow, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, v_l__goRow)) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                } else {
                    if (Cpp.jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition)) {
                        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt1;
                    } else {
                        if ((Cpp.jr_jeq(v_l__fromRow, v_l__goRow) and Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn))) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__MESSAGE);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = s_JcException_m_jnew_1(jt1);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_throw(jt2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
            }
        }
    }
    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__toGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__fromColumn: Cpp.JV = Cpp.jn();
    var v_l__fromRow: Cpp.JV = Cpp.jn();
    var v_l__goColumn: Cpp.JV = Cpp.jn();
    var v_l__goRow: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    if (Cpp.jr_jeq(v_l__fromRow, v_l__goRow)) {
        jt1 = Cpp.jr_op_sub_i(v_l__fromColumn, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = Cpp.jr_op_add_i(v_l__fromColumn, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
        }
    } else {
        jt1 = Cpp.jr_op_sub_i(v_l__fromRow, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, v_l__goRow)) {
            if (Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn)) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
            jt1 = Cpp.jr_op_sub_i(v_l__fromColumn, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP__LEFT);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jt1 = Cpp.jr_op_add_i(v_l__fromColumn, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                }
            }
        } else {
            jt1 = Cpp.jr_op_add_i(v_l__fromRow, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, v_l__goRow)) {
                if (Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn)) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                }
                jt1 = Cpp.jr_op_sub_i(v_l__fromColumn, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN__LEFT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                } else {
                    jt1 = Cpp.jr_op_add_i(v_l__fromColumn, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt1, v_l__goColumn)) {
                        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN__RIGHT);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt1;
                    }
                }
            } else {
                if (Cpp.jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition)) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                } else {
                    if ((Cpp.jr_jeq(v_l__fromRow, v_l__goRow) and Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn))) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__MESSAGE);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = s_JcException_m_jnew_1(jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_throw(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
        }
    }
    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__toGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__fromColumn: Cpp.JV = Cpp.jn();
    var v_l__fromRow: Cpp.JV = Cpp.jn();
    var v_l__goColumn: Cpp.JV = Cpp.jn();
    var v_l__goRow: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    jb1 = Cpp.jr_gt(v_l__fromColumn, v_l__goColumn);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jb1 = Cpp.jr_lt(v_l__fromColumn, v_l__goColumn);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jb1 = Cpp.jr_gt(v_l__fromRow, v_l__goRow);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jb1 = Cpp.jr_lt(v_l__fromRow, v_l__goRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                }
            }
        }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__fromGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" == ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__toGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt6;
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__toGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__fromColumn: Cpp.JV = Cpp.jn();
    var v_l__fromRow: Cpp.JV = Cpp.jn();
    var v_l__goColumn: Cpp.JV = Cpp.jn();
    var v_l__goRow: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    if (Cpp.jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition)) {
        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        if (Cpp.jr_jeq(v_l__fromRow, v_l__goRow)) {
            jb1 = Cpp.jr_gt(v_l__fromColumn, v_l__goColumn);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jb1 = Cpp.jr_lt(v_l__fromColumn, v_l__goColumn);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                }
            }
        } else {
            jb1 = Cpp.jr_gt(v_l__fromRow, v_l__goRow);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jb1 = Cpp.jr_gt(v_l__fromColumn, v_l__goColumn);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP__LEFT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return jt1;
                } else {
                    jb1 = Cpp.jr_lt(v_l__fromColumn, v_l__goColumn);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP__RIGHT);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt1;
                    } else {
                        if (Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn)) {
                            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            return jt1;
                        }
                    }
                }
            } else {
                jb1 = Cpp.jr_lt(v_l__fromRow, v_l__goRow);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jb1 = Cpp.jr_gt(v_l__fromColumn, v_l__goColumn);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN__LEFT);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        return jt1;
                    } else {
                        jb1 = Cpp.jr_lt(v_l__fromColumn, v_l__goColumn);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN__RIGHT);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            return jt1;
                        } else {
                            if (Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn)) {
                                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                return jt1;
                            }
                        }
                    }
                }
            }
        }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__ERROR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__fromGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EQUAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__toGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcException_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

