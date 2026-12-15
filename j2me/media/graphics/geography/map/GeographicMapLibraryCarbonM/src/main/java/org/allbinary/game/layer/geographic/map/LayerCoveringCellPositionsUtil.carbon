// Generated Code Do Not Modify

//@class JcLayerCoveringCellPositionsUtil class
//@sel Z_jinit__JcLayerCoveringCellPositionsUtil_0
//@sel Z_jm__getAllXY_5
//@sel Z_jm__getAll_4
//@fld Q_f__cellPositionsUtil
let X_JcLayerCoveringCellPositionsUtil_f_instance: i32 = 0;
fn jsd_JcLayerCoveringCellPositionsUtil() {
    Cpp.jr_sinit(K_JcLayerCoveringCellPositionsUtil, 1);
    Cpp.jr_sset(K_JcLayerCoveringCellPositionsUtil, 0, Cpp.jn());
}
fn jdesc_JcLayerCoveringCellPositionsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerCoveringCellPositionsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerCoveringCellPositionsUtil, "JcLayerCoveringCellPositionsUtil", "org.allbinary.game.layer.geographic.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__cellPositionsUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerCoveringCellPositionsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAllXY_5);
    Cpp.jr_add_sel(d, Z_jm__getAll_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerCoveringCellPositionsUtil() {
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
}
fn jnewi_JcLayerCoveringCellPositionsUtil() -> Cpp.JV {
    return s_JcLayerCoveringCellPositionsUtil_m_jnew_0();
}
fn jdisp_JcLayerCoveringCellPositionsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerCoveringCellPositionsUtil_0) { return i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(jthis); }
    if (s == Z_jm__getAllXY_5) { return i_JcLayerCoveringCellPositionsUtil_m_jm__getAllXY_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getAll_4) { return i_JcLayerCoveringCellPositionsUtil_m_jm__getAll_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerCoveringCellPositionsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerCoveringCellPositionsUtil)) {
        jt1 = s_JcLayerCoveringCellPositionsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerCoveringCellPositionsUtil, X_JcLayerCoveringCellPositionsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerCoveringCellPositionsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerCoveringCellPositionsUtil(), false);
    i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPositionsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerCoveringCellPositionsUtil, X_JcLayerCoveringCellPositionsUtil_f_instance);
    return jt1;
}
fn i_JcLayerCoveringCellPositionsUtil_m_jm__getAllXY_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__reusableList: Cpp.JV = a5;
    var v_l__topLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topLeftGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getAll_4, Cpp.jr_a4(v_l__geographicMapInterface, v_l__topLeftGeographicMapCellPosition, v_l__layerInterface, v_l__reusableList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerCoveringCellPositionsUtil_m_jm__getAll_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__topLeftGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = a3;
    var v_l__reusableList: Cpp.JV = a4;
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt4;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt4;
    if (Cpp.jr_jeq(v_l__columns, Cpp.jI(0))) {
        v_l__columns = Cpp.jI(1);
    }
    if (Cpp.jr_jeq(v_l__rows, Cpp.jI(0))) {
        v_l__rows = Cpp.jI(1);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAll_5, Cpp.jr_a5(v_l__geographicMapInterface, v_l__topLeftGeographicMapCellPosition, v_l__columns, v_l__rows, v_l__reusableList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

