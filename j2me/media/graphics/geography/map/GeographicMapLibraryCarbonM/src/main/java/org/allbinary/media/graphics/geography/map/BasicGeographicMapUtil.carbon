// Generated Code Do Not Modify

//@class JcBasicGeographicMapUtil class
//@sel Z_jinit__JcBasicGeographicMapUtil_0
//@sel Z_jm__getBorderingRow_2
//@sel Z_jm__getBorderingColumn_2
//@sel Z_jm__isSameCellPosition_2
//@sel Z_jm__createAllBinaryTiledLayerArray_1
//@sel Z_jm__getAllBinaryTiledLayerArray_3
//@sel Z_jm__move_3
//@sel Z_jm__setPosition_3
//@fld Q_f__logUtil
let X_JcBasicGeographicMapUtil_f_instance: i32 = 0;
fn jsd_JcBasicGeographicMapUtil() {
    Cpp.jr_sinit(K_JcBasicGeographicMapUtil, 1);
    Cpp.jr_sset(K_JcBasicGeographicMapUtil, 0, Cpp.jn());
}
fn jdesc_JcBasicGeographicMapUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGeographicMapUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGeographicMapUtil, "JcBasicGeographicMapUtil", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGeographicMapUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getBorderingRow_2);
    Cpp.jr_add_sel(d, Z_jm__getBorderingColumn_2);
    Cpp.jr_add_sel(d, Z_jm__isSameCellPosition_2);
    Cpp.jr_add_sel(d, Z_jm__createAllBinaryTiledLayerArray_1);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryTiledLayerArray_3);
    Cpp.jr_add_sel(d, Z_jm__move_3);
    Cpp.jr_add_sel(d, Z_jm__setPosition_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGeographicMapUtil() {
    s_JcBasicGeographicMapUtil_m_jclinit_0();
}
fn jnewi_JcBasicGeographicMapUtil() -> Cpp.JV {
    return s_JcBasicGeographicMapUtil_m_jnew_0();
}
fn jdisp_JcBasicGeographicMapUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGeographicMapUtil_0) { return i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(jthis); }
    if (s == Z_jm__getBorderingRow_2) { return i_JcBasicGeographicMapUtil_m_jm__getBorderingRow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getBorderingColumn_2) { return i_JcBasicGeographicMapUtil_m_jm__getBorderingColumn_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isSameCellPosition_2) { return i_JcBasicGeographicMapUtil_m_jm__isSameCellPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createAllBinaryTiledLayerArray_1) { return i_JcBasicGeographicMapUtil_m_jm__createAllBinaryTiledLayerArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAllBinaryTiledLayerArray_3) { return i_JcBasicGeographicMapUtil_m_jm__getAllBinaryTiledLayerArray_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__move_3) { return i_JcBasicGeographicMapUtil_m_jm__move_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setPosition_3) { return i_JcBasicGeographicMapUtil_m_jm__setPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGeographicMapUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGeographicMapUtil)) {
        jt1 = s_JcBasicGeographicMapUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGeographicMapUtil, X_JcBasicGeographicMapUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicGeographicMapUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGeographicMapUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGeographicMapUtil(), false);
    i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicGeographicMapUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGeographicMapUtil, X_JcBasicGeographicMapUtil_f_instance);
    return jt1;
}
fn i_JcBasicGeographicMapUtil_m_jm__getBorderingRow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__oldGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__LOCATION__CHANGE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jsw1: Cpp.JV;
    var jsi1: i32 = 0;
    v_l__LOCATION__CHANGE = Cpp.jI(1);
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
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        if (jsi1 <= 2) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        if (jsi1 <= 3) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__LOCATION__CHANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
        if (jsi1 <= 4) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, v_l__LOCATION__CHANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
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
fn i_JcBasicGeographicMapUtil_m_jm__getBorderingColumn_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__oldGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__LOCATION__CHANGE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jsw1: Cpp.JV;
    var jsi1: i32 = 0;
    v_l__LOCATION__CHANGE = Cpp.jI(1);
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
            jt2 = Cpp.jr_op_sub_i(jt1, v_l__LOCATION__CHANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
        if (jsi1 <= 2) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__LOCATION__CHANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
        if (jsi1 <= 3) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        if (jsi1 <= 4) {
            jt1 = jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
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
fn i_JcBasicGeographicMapUtil_m_jm__isSameCellPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__toGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__fromColumn: Cpp.JV = Cpp.jn();
    var v_l__fromRow: Cpp.JV = Cpp.jn();
    var v_l__goColumn: Cpp.JV = Cpp.jn();
    var v_l__goRow: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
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
    if ((Cpp.jr_jeq(v_l__fromColumn, v_l__goColumn) and Cpp.jr_jeq(v_l__fromRow, v_l__goRow))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapUtil_m_jm__createAllBinaryTiledLayerArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__tiledLayerArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayerArray = jt2;
    jt1 = jr_send(jthis, Z_jm__getAllBinaryTiledLayerArray_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__tiledLayerArray, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapUtil_m_jm__getAllBinaryTiledLayerArray_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__tiledLayerArray: Cpp.JV = a2;
    var v_l__startIndex: Cpp.JV = a3;
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__count: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__geographicMapInterface = Cpp.jn();
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__count = Cpp.jI(0);
    jt1 = Cpp.jr_op_add_i(v_l__size, v_l__startIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, v_l__startIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt1;
        jt1 = v_l__count;
        v_l__count = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__tiledLayerArray, jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__tiledLayerArray;
}
fn i_JcBasicGeographicMapUtil_m_jm__move_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__geographicMapInterface = Cpp.jn();
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = v_l__size;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt1;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__moveDXY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapUtil_m_jm__setPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__geographicMapInterface = Cpp.jn();
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = v_l__size;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt1;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

