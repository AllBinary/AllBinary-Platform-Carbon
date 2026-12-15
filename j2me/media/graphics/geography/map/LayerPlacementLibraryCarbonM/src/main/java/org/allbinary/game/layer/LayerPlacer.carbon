// Generated Code Do Not Modify

//@class JcLayerPlacer class
//@sel Z_jinit__JcLayerPlacer_2
//@sel Z_jm__processList_1
//@sel Z_jm__process_1
//@sel Z_jm__getPoint_1
//@fld Q_f__enumerationUtil
//@fld Q_f__layerInterfaceVisitor
//@fld Q_f__dimension
fn jsd_JcLayerPlacer() {
    Cpp.jr_sinit(K_JcLayerPlacer, 0);
}
fn jdesc_JcLayerPlacer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPlacer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPlacer, "JcLayerPlacer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerInterfaceVisitor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dimension, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerPlacer_2);
    Cpp.jr_add_sel(d, Z_jm__processList_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__getPoint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPlacer() {
    s_JcLayerPlacer_m_jclinit_0();
}
fn jdisp_JcLayerPlacer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerPlacer_2) { return i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processList_1) { return i_JcLayerPlacer_m_jm__processList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcLayerPlacer_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoint_1) { return i_JcLayerPlacer_m_jm__getPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPlacer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerPlacer)) {
    }
    return Cpp.jn();
}
fn s_JcLayerPlacer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterfaceVisitor: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLayerPlacer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerPlacer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerPlacer(), false);
    i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(jt1, v_l__layerInterfaceVisitor, v_l__dimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterfaceVisitor: Cpp.JV = a1;
    var v_l__dimension: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerInterfaceVisitor, v_l__layerInterfaceVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dimension, v_l__dimension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerPlacer_m_jm__processList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__layerPlacementInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__layerPlacementInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerPlacementInterface = jt2;
        jt1 = jr_send(jthis, Z_jm__process_1, Cpp.jr_a1(v_l__layerPlacementInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLayerPlacer_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerPlacementInterface: Cpp.JV = a1;
    var v_l__relativePoint: Cpp.JV = Cpp.jn();
    var v_l__layerInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__layerHashtable: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__z: Cpp.JV = Cpp.jn();
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPoint_1, Cpp.jr_a1(v_l__layerPlacementInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__relativePoint = jt1;
    jt1 = s_JcLayerInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterfaceFactory = jt1;
    jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt1;
    v_l__point = Cpp.jn();
    v_l__layerHashtable = Cpp.jn();
    v_l__x = Cpp.jI(0);
    v_l__y = Cpp.jI(0);
    v_l__z = Cpp.jI(0);
    v_l__layerInterface = Cpp.jn();
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt2))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerHashtable = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__relativePoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt3;
        jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__relativePoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt3;
        jt1 = jr_send(v_l__point, Z_jm__getZ_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__relativePoint, Z_jm__getZ_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__z = jt3;
        jt1 = jr_send(v_l__layerInterfaceFactory, Z_jm__getNexInstance_4, Cpp.jr_a4(v_l__layerHashtable, v_l__x, v_l__y, v_l__z));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterface = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__layerInterfaceVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLayerPlacer_m_jm__getPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerPlacementInterface: Cpp.JV = a1;
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__layerPlacementType: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getLayerType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerPlacementType = jt1;
    jt1 = s_JcLayerPlacementTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__layerPlacementType, jt2)) {
        jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__width = jt1;
        jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__height = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__dimension);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, v_l__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__dimension);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt4;
        jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcLayerPlacementTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__layerPlacementType, jt2)) {
            jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__width = jt1;
            jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__height = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__dimension);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt4;
            jt1 = Cpp.jr_neg(v_l__height, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt1;
            jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__x, v_l__y));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("PlacementType Not Recognized"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

