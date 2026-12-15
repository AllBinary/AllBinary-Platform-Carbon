// Generated Code Do Not Modify

//@class JcVisibleCellPositionsSingleton class
//@sel Z_jinit__JcVisibleCellPositionsSingleton_0
//@sel Z_jm__init_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__onMoveEvent_1
//@sel Z_jm__addStationaryCellPositions_1
//@sel Z_jm__removeStationaryCellPositions_1
//@sel Z_jm__update_0
//@sel Z_jm__shouldProcess_0
//@sel Z_jm__addCellPositions_1
//@sel Z_jm__isVisible_1
//@sel Z_jm__move_2
//@sel Z_jm__paint_1
//@sel Z_jm__setSimpleTiledLayer_1
//@sel Z_jm__getSimpleTiledLayer_0
//@fld Q_f__stationaryVisibleCellPositions
//@fld Q_f__visibleCellPositions
//@fld Q_f__currentlyVisibleCellPositions
//@fld Q_f__ALL__VISIBLE__TILEDLAYER
//@fld Q_f__simpleTiledLayer
//@fld Q_f__paintSimpleTiledLayer
//@fld Q_f__currentIndex
let X_JcVisibleCellPositionsSingleton_f_instance: i32 = 0;
fn jsd_JcVisibleCellPositionsSingleton() {
    Cpp.jr_sinit(K_JcVisibleCellPositionsSingleton, 1);
    Cpp.jr_sset(K_JcVisibleCellPositionsSingleton, 0, Cpp.jn());
}
fn jdesc_JcVisibleCellPositionsSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVisibleCellPositionsSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVisibleCellPositionsSingleton, "JcVisibleCellPositionsSingleton", "org.allbinary.game.input.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBuildingEventListenerInterface");
    Cpp.jr_add_interface_name(d, "JcScrollMapEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__stationaryVisibleCellPositions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__visibleCellPositions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentlyVisibleCellPositions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL__VISIBLE__TILEDLAYER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__simpleTiledLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintSimpleTiledLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcVisibleCellPositionsSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onBuildingEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onMoveEvent_1);
    Cpp.jr_add_sel(d, Z_jm__addStationaryCellPositions_1);
    Cpp.jr_add_sel(d, Z_jm__removeStationaryCellPositions_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__shouldProcess_0);
    Cpp.jr_add_sel(d, Z_jm__addCellPositions_1);
    Cpp.jr_add_sel(d, Z_jm__isVisible_1);
    Cpp.jr_add_sel(d, Z_jm__move_2);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setSimpleTiledLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getSimpleTiledLayer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVisibleCellPositionsSingleton() {
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
}
fn jnewi_JcVisibleCellPositionsSingleton() -> Cpp.JV {
    return s_JcVisibleCellPositionsSingleton_m_jnew_0();
}
fn jdisp_JcVisibleCellPositionsSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVisibleCellPositionsSingleton_0) { return i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcVisibleCellPositionsSingleton_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcVisibleCellPositionsSingleton_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onBuildingEvent_1) { return i_JcVisibleCellPositionsSingleton_m_jm__onBuildingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMoveEvent_1) { return i_JcVisibleCellPositionsSingleton_m_jm__onMoveEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addStationaryCellPositions_1) { return i_JcVisibleCellPositionsSingleton_m_jm__addStationaryCellPositions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeStationaryCellPositions_1) { return i_JcVisibleCellPositionsSingleton_m_jm__removeStationaryCellPositions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcVisibleCellPositionsSingleton_m_jm__update_0(jthis); }
    if (s == Z_jm__shouldProcess_0) { return i_JcVisibleCellPositionsSingleton_m_jm__shouldProcess_0(jthis); }
    if (s == Z_jm__addCellPositions_1) { return i_JcVisibleCellPositionsSingleton_m_jm__addCellPositions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isVisible_1) { return i_JcVisibleCellPositionsSingleton_m_jm__isVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__move_2) { return i_JcVisibleCellPositionsSingleton_m_jm__move_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paint_1) { return i_JcVisibleCellPositionsSingleton_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSimpleTiledLayer_1) { return i_JcVisibleCellPositionsSingleton_m_jm__setSimpleTiledLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSimpleTiledLayer_0) { return i_JcVisibleCellPositionsSingleton_m_jm__getSimpleTiledLayer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVisibleCellPositionsSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVisibleCellPositionsSingleton)) {
        jt1 = s_JcVisibleCellPositionsSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVisibleCellPositionsSingleton, X_JcVisibleCellPositionsSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVisibleCellPositionsSingleton, X_JcVisibleCellPositionsSingleton_f_instance);
    return jt1;
}
fn s_JcVisibleCellPositionsSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVisibleCellPositionsSingleton(), false);
    i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__SHORT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stationaryVisibleCellPositions, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__SHORT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__visibleCellPositions, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__SHORT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentlyVisibleCellPositions, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSimpleTiledLayer_m_jnew_4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__simpleTiledLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSimpleTiledLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScrollMapEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__simpleTiledLayer: Cpp.JV = a1;
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__columns: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSimpleTiledLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__simpleTiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    jt1 = jr_send(v_l__simpleTiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columns = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__rows, v_l__columns), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stationaryVisibleCellPositions, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__rows, v_l__columns), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__visibleCellPositions, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__rows, v_l__columns), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentlyVisibleCellPositions, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSimpleTiledLayer_1, Cpp.jr_a1(v_l__simpleTiledLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__onBuildingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__simpleTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSimpleTiledLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__onMoveEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollMapEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__scrollMapEvent, Z_jm__getDx_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__scrollMapEvent, Z_jm__getDy_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__addStationaryCellPositions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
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
        v_l__cellPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__stationaryVisibleCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_ainc(jt3, jt4, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__removeStationaryCellPositions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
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
        v_l__cellPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__stationaryVisibleCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_ainc(jt3, jt4, 105, Cpp.jI(-1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentlyVisibleCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__temp = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__visibleCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentlyVisibleCellPositions, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__visibleCellPositions, v_l__temp);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__visibleCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt3;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__visibleCellPositions);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = jt4;
            while (true) {
                jt1 = v_l__index2;
                jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__visibleCellPositions);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__stationaryVisibleCellPositions);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_aget(jt4, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, v_l__index2, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__currentIndex, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__shouldProcess_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__addCellPositions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__cellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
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
        v_l__cellPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__visibleCellPositions);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_ainc(jt3, jt4, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__isVisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__visibleCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt5, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__move_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSimpleTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__moveDXY_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintSimpleTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentlyVisibleCellPositions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__paint_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__setSimpleTiledLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__simpleTiledLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__simpleTiledLayer, v_l__simpleTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVisibleCellPositionsSingleton_m_jm__getSimpleTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__simpleTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

