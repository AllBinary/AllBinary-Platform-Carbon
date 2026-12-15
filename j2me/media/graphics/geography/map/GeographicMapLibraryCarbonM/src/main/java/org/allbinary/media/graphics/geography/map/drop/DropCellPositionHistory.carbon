// Generated Code Do Not Modify

//@class JcDropCellPositionHistory class
//@sel Z_jinit__JcDropCellPositionHistory_0
//@sel Z_jm__add_2
//@sel Z_jm__addAll_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll_1
//@sel Z_jm__clear_0
//@sel Z_jm__isCellPositionWithDrop_1
//@sel Z_jm__anyCellPositionWithDrop_1
//@sel Z_jm__getCellPositionWithDrop_1
//@sel Z_jm__getLayerInterface_1
//@fld Q_f__cellPositionFactory
//@fld Q_f__positionList
//@fld Q_f__layerList
let X_JcDropCellPositionHistory_f_SINGLETON: i32 = 0;
fn jsd_JcDropCellPositionHistory() {
    Cpp.jr_sinit(K_JcDropCellPositionHistory, 1);
    Cpp.jr_sset(K_JcDropCellPositionHistory, 0, Cpp.jn());
}
fn jdesc_JcDropCellPositionHistory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDropCellPositionHistory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDropCellPositionHistory, "JcDropCellPositionHistory", "org.allbinary.media.graphics.geography.map.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__cellPositionFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__positionList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDropCellPositionHistory_0);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__addAll_2);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__removeAll_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__isCellPositionWithDrop_1);
    Cpp.jr_add_sel(d, Z_jm__anyCellPositionWithDrop_1);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionWithDrop_1);
    Cpp.jr_add_sel(d, Z_jm__getLayerInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDropCellPositionHistory() {
    s_JcDropCellPositionHistory_m_jclinit_0();
}
fn jnewi_JcDropCellPositionHistory() -> Cpp.JV {
    return s_JcDropCellPositionHistory_m_jnew_0();
}
fn jdisp_JcDropCellPositionHistory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDropCellPositionHistory_0) { return i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(jthis); }
    if (s == Z_jm__add_2) { return i_JcDropCellPositionHistory_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addAll_2) { return i_JcDropCellPositionHistory_m_jm__addAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_1) { return i_JcDropCellPositionHistory_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAll_1) { return i_JcDropCellPositionHistory_m_jm__removeAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcDropCellPositionHistory_m_jm__clear_0(jthis); }
    if (s == Z_jm__isCellPositionWithDrop_1) { return i_JcDropCellPositionHistory_m_jm__isCellPositionWithDrop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__anyCellPositionWithDrop_1) { return i_JcDropCellPositionHistory_m_jm__anyCellPositionWithDrop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellPositionWithDrop_1) { return i_JcDropCellPositionHistory_m_jm__getCellPositionWithDrop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLayerInterface_1) { return i_JcDropCellPositionHistory_m_jm__getLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDropCellPositionHistory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDropCellPositionHistory)) {
        jt1 = s_JcDropCellPositionHistory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDropCellPositionHistory, X_JcDropCellPositionHistory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcDropCellPositionHistory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDropCellPositionHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDropCellPositionHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDropCellPositionHistory(), false);
    i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDropCellPositionHistory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDropCellPositionHistory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDropCellPositionHistory, X_JcDropCellPositionHistory_f_SINGLETON);
    return jt1;
}
fn i_JcDropCellPositionHistory_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__layerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDropCellPositionHistory_m_jm__addAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDropCellPositionHistory_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__layerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDropCellPositionHistory_m_jm__removeAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (not Cpp.jr_jeq(v_l__index, jt1))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__layerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__layerList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcDropCellPositionHistory_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__layerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDropCellPositionHistory_m_jm__isCellPositionWithDrop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDropCellPositionHistory_m_jm__anyCellPositionWithDrop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcDropCellPositionHistory_m_jm__getCellPositionWithDrop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__cellPosition = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__isCellPositionWithDrop_1, Cpp.jr_a1(v_l__cellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return v_l__cellPosition;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDropCellPositionHistory_m_jm__getLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__cellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__layerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        return jt1;
    }
    return Cpp.jn();
}

