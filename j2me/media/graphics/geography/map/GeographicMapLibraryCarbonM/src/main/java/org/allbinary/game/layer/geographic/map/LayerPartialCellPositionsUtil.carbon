// Generated Code Do Not Modify

//@class JcLayerPartialCellPositionsUtil class
//@sel Z_jinit__JcLayerPartialCellPositionsUtil_0
//@sel Z_jm__getAll_3
//@sel Z_jm__getAllDXY_5
let X_JcLayerPartialCellPositionsUtil_f_instance: i32 = 0;
fn jsd_JcLayerPartialCellPositionsUtil() {
    Cpp.jr_sinit(K_JcLayerPartialCellPositionsUtil, 1);
    Cpp.jr_sset(K_JcLayerPartialCellPositionsUtil, 0, Cpp.jn());
}
fn jdesc_JcLayerPartialCellPositionsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPartialCellPositionsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPartialCellPositionsUtil, "JcLayerPartialCellPositionsUtil", "org.allbinary.game.layer.geographic.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerPartialCellPositionsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAll_3);
    Cpp.jr_add_sel(d, Z_jm__getAllDXY_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPartialCellPositionsUtil() {
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
}
fn jnewi_JcLayerPartialCellPositionsUtil() -> Cpp.JV {
    return s_JcLayerPartialCellPositionsUtil_m_jnew_0();
}
fn jdisp_JcLayerPartialCellPositionsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerPartialCellPositionsUtil_0) { return i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(jthis); }
    if (s == Z_jm__getAll_3) { return i_JcLayerPartialCellPositionsUtil_m_jm__getAll_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getAllDXY_5) { return i_JcLayerPartialCellPositionsUtil_m_jm__getAllDXY_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPartialCellPositionsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerPartialCellPositionsUtil)) {
        jt1 = s_JcLayerPartialCellPositionsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerPartialCellPositionsUtil, X_JcLayerPartialCellPositionsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerPartialCellPositionsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerPartialCellPositionsUtil(), false);
    i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerPartialCellPositionsUtil_m_jm__getAll_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__reusableList: Cpp.JV = a3;
    var v_l__topLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__topRightGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__bottomLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__bottomRightGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topLeftGeographicMapCellPosition = jt3;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topRightGeographicMapCellPosition = jt5;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bottomLeftGeographicMapCellPosition = jt5;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bottomRightGeographicMapCellPosition = jt7;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__topLeftGeographicMapCellPosition, jt1)) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__topLeftGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if ((not Cpp.jr_jeq(v_l__topRightGeographicMapCellPosition, jt1) and not Cpp.jr_jeq(v_l__topLeftGeographicMapCellPosition, v_l__topRightGeographicMapCellPosition))) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__topRightGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    jb1 = not Cpp.jr_jeq(v_l__bottomLeftGeographicMapCellPosition, jt1);
    if (jb1) {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, Cpp.jr_a1(v_l__bottomLeftGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__bottomLeftGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    jb1 = not Cpp.jr_jeq(v_l__bottomRightGeographicMapCellPosition, jt1);
    if (jb1) {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, Cpp.jr_a1(v_l__bottomRightGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__bottomRightGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__reusableList;
}
fn i_JcLayerPartialCellPositionsUtil_m_jm__getAllDXY_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__reusableList: Cpp.JV = a5;
    var v_l__topLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__topRightGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__bottomLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__bottomRightGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topLeftGeographicMapCellPosition = jt5;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt5, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt4, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topRightGeographicMapCellPosition = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt5, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt2, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bottomLeftGeographicMapCellPosition = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__layerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_add_i(jt7, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(jt4, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bottomRightGeographicMapCellPosition = jt9;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__topLeftGeographicMapCellPosition, jt1)) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__topLeftGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if ((not Cpp.jr_jeq(v_l__topRightGeographicMapCellPosition, jt1) and not Cpp.jr_jeq(v_l__topLeftGeographicMapCellPosition, v_l__topRightGeographicMapCellPosition))) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__topRightGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    jb1 = not Cpp.jr_jeq(v_l__bottomLeftGeographicMapCellPosition, jt1);
    if (jb1) {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, Cpp.jr_a1(v_l__bottomLeftGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__bottomLeftGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    jb1 = not Cpp.jr_jeq(v_l__bottomRightGeographicMapCellPosition, jt1);
    if (jb1) {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, Cpp.jr_a1(v_l__bottomRightGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, Cpp.jr_a1(v_l__bottomRightGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__reusableList;
}
fn s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerPartialCellPositionsUtil, X_JcLayerPartialCellPositionsUtil_f_instance);
    return jt1;
}

