// Generated Code Do Not Modify

//@class JcCellPositionsUtil class
//@sel Z_jinit__JcCellPositionsUtil_0
//@sel Z_jm__getAll_5
//@sel Z_jm__getAllSurrounding_3
//@sel Z_jm__getAllSurroundingAt_3
//@fld Q_f__reusableSingleThreadedSurroundingList
//@fld Q_f__surroundArray
let X_JcCellPositionsUtil_f_instance: i32 = 0;
fn jsd_JcCellPositionsUtil() {
    Cpp.jr_sinit(K_JcCellPositionsUtil, 1);
    Cpp.jr_sset(K_JcCellPositionsUtil, 0, Cpp.jn());
}
fn jdesc_JcCellPositionsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCellPositionsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCellPositionsUtil, "JcCellPositionsUtil", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__reusableSingleThreadedSurroundingList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__surroundArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCellPositionsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAll_5);
    Cpp.jr_add_sel(d, Z_jm__getAllSurrounding_3);
    Cpp.jr_add_sel(d, Z_jm__getAllSurroundingAt_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCellPositionsUtil() {
    s_JcCellPositionsUtil_m_jclinit_0();
}
fn jnewi_JcCellPositionsUtil() -> Cpp.JV {
    return s_JcCellPositionsUtil_m_jnew_0();
}
fn jdisp_JcCellPositionsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCellPositionsUtil_0) { return i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(jthis); }
    if (s == Z_jm__getAll_5) { return i_JcCellPositionsUtil_m_jm__getAll_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getAllSurrounding_3) { return i_JcCellPositionsUtil_m_jm__getAllSurrounding_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getAllSurroundingAt_3) { return i_JcCellPositionsUtil_m_jm__getAllSurroundingAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcCellPositionsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCellPositionsUtil)) {
        jt1 = s_JcCellPositionsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCellPositionsUtil, X_JcCellPositionsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCellPositionsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCellPositionsUtil(), false);
    i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__reusableSingleThreadedSurroundingList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_new();
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt3);
    jt4 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt2, jt4);
    jt5 = Cpp.jr_ab_array(jt2);
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt6, Cpp.jI(0));
    jt7 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt6, jt7);
    jt8 = Cpp.jr_ab_array(jt6);
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt9, Cpp.jI(1));
    jt10 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt9, jt10);
    jt11 = Cpp.jr_ab_array(jt9);
    Cpp.jr_ab_put(jt1, jt11);
    jt12 = Cpp.jr_ab_new();
    jt13 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt12, jt13);
    Cpp.jr_ab_put(jt12, Cpp.jI(1));
    jt14 = Cpp.jr_ab_array(jt12);
    Cpp.jr_ab_put(jt1, jt14);
    jt15 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt15, Cpp.jI(0));
    Cpp.jr_ab_put(jt15, Cpp.jI(1));
    jt16 = Cpp.jr_ab_array(jt15);
    Cpp.jr_ab_put(jt1, jt16);
    jt17 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt17, Cpp.jI(1));
    Cpp.jr_ab_put(jt17, Cpp.jI(1));
    jt18 = Cpp.jr_ab_array(jt17);
    Cpp.jr_ab_put(jt1, jt18);
    jt19 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt19, Cpp.jI(1));
    Cpp.jr_ab_put(jt19, Cpp.jI(0));
    jt20 = Cpp.jr_ab_array(jt19);
    Cpp.jr_ab_put(jt1, jt20);
    jt21 = Cpp.jr_ab_new();
    jt22 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt21, jt22);
    Cpp.jr_ab_put(jt21, Cpp.jI(0));
    jt23 = Cpp.jr_ab_array(jt21);
    Cpp.jr_ab_put(jt1, jt23);
    jt24 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__surroundArray, jt24);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCellPositionsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCellPositionsUtil, X_JcCellPositionsUtil_f_instance);
    return jt1;
}
fn i_JcCellPositionsUtil_m_jm__getAll_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__topRightGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var v_l__reusableList: Cpp.JV = a5;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__lastColumn: Cpp.JV = Cpp.jn();
    var v_l__lastRow: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastColumn = jt2;
    jt1 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastRow = jt2;
    jb1 = Cpp.jr_gt(v_l__columns, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(v_l__lastColumn, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb7 = jb3;
    if (not jb7) {
        jb4 = Cpp.jr_gt(v_l__rows, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = jb4;
        if (jb6) {
            jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getRows_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb5 = Cpp.jr_gt(v_l__lastRow, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    if (jb7) {
        return v_l__reusableList;
    }
    v_l__rowIndex = Cpp.jI(0);
    while (true) {
        jt1 = v_l__rowIndex;
        jb1 = Cpp.jr_lt(jt1, v_l__rows);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__columnIndex = Cpp.jI(0);
        while (true) {
            jt1 = v_l__columnIndex;
            jb1 = Cpp.jr_lt(jt1, v_l__columns);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__columnIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt3, v_l__rowIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt5;
            jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__columnIndex = Cpp.jr_inc(v_l__columnIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__reusableList;
}
fn i_JcCellPositionsUtil_m_jm__getAllSurrounding_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__occupyList: Cpp.JV = a2;
    var v_l__reusableList: Cpp.JV = a3;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__layerGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__surroundingGeographicMapCellPositionList: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__occupyList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerGeographicMapCellPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__reusableSingleThreadedSurroundingList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getAllSurroundingAt_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__layerGeographicMapCellPosition, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__surroundingGeographicMapCellPositionList = jt2;
        jt1 = jr_send(v_l__surroundingGeographicMapCellPositionList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = jt2;
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__surroundingGeographicMapCellPositionList, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__reusableList, Z_jm__contains_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt1)));
            if (jb1) {
                jt2 = jr_send(v_l__occupyList, Z_jm__contains_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = (not (Cpp.jr_tb(jt2)));
            }
            if (jb1) {
                jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__reusableList;
}
fn i_JcCellPositionsUtil_m_jm__getAllSurroundingAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__layerGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__reusableSurroundingList: Cpp.JV = a3;
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__reusableSurroundingList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    v_l__row = Cpp.jI(0);
    v_l__column = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(8));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__layerGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__surroundArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__column = jt5;
        jt1 = jr_send(v_l__layerGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__surroundArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__row = jt5;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, Cpp.jr_a2(v_l__column, v_l__row));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(v_l__column, v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__reusableSurroundingList, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__reusableSurroundingList;
}

