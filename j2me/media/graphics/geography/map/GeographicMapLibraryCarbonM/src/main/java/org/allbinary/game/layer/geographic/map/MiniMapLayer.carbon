// Generated Code Do Not Modify

//@class JcMiniMapLayer class
//@sel Z_jinit__JcMiniMapLayer_2
//@sel Z_jm__init_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onRemoveGeographicMapCellPositionEvent_1
//@sel Z_jm__onGeographicMapCellPositionEvent_1
//@sel Z_jm__paintDots_1
//@sel Z_jm__paint_1
//@fld Q_f__allBinaryTiledLayer
//@fld Q_f__geographicMapCellPositionFactory
//@fld Q_f__list
//@fld Q_f__basicColorList
//@fld Q_f__positionList
//@fld Q_f__animationInterface
fn jsd_JcMiniMapLayer() {
    Cpp.jr_sinit(K_JcMiniMapLayer, 0);
}
fn jdesc_JcMiniMapLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMiniMapLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMiniMapLayer, "JcMiniMapLayer", "org.allbinary.game.layer.geographic.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayer());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__allBinaryTiledLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__positionList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMiniMapLayer_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onRemoveGeographicMapCellPositionEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onGeographicMapCellPositionEvent_1);
    Cpp.jr_add_sel(d, Z_jm__paintDots_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMiniMapLayer() {
    s_JcMiniMapLayer_m_jclinit_0();
}
fn jdisp_JcMiniMapLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMiniMapLayer_2) { return i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcMiniMapLayer_m_jm__init_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcMiniMapLayer_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemoveGeographicMapCellPositionEvent_1) { return i_JcMiniMapLayer_m_jm__onRemoveGeographicMapCellPositionEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onGeographicMapCellPositionEvent_1) { return i_JcMiniMapLayer_m_jm__onGeographicMapCellPositionEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintDots_1) { return i_JcMiniMapLayer_m_jm__paintDots_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcMiniMapLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMiniMapLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMiniMapLayer)) {
        jt1 = s_JcAllBinaryLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMiniMapLayer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMiniMapLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMiniMapLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMiniMapLayer(), false);
    i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jt1, v_l__geographicMapInterface, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(0), jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcRectangle_m_jnew_3(jt5, jt7, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, jt2, jt10, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryTiledLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcCircleFilledAnimation_m_jnew_3(jt2, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMiniMapLayer_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setPosition_3, Cpp.jr_a3(jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMiniMapLayer_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcMiniMapLayer_m_jm__onRemoveGeographicMapCellPositionEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionEvent: Cpp.JV = a1;
    var v_l__colorCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorCompositeInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__colorCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMiniMapLayer_m_jm__onGeographicMapCellPositionEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionEvent: Cpp.JV = a1;
    var v_l__colorCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__layerIndex: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nextColorCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__basicColor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorCompositeInterface = jt1;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerIndex = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__nextColorCompositeInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextColorCompositeInterface = jt2;
        if (Cpp.jr_jeq(v_l__nextColorCompositeInterface, v_l__colorCompositeInterface)) {
            v_l__layerIndex = v_l__index;
            break;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt3;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__layerIndex, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__colorCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__colorCompositeInterface, Z_jm__getBasicColorP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicColor = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerIndex = jt3;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__set_2, Cpp.jr_a2(v_l__layerIndex, v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMiniMapLayer_m_jm__paintDots_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__localPositionList: Cpp.JV = Cpp.jn();
    var v_l__localBasicColorList: Cpp.JV = Cpp.jn();
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__basicColor: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localPositionList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localBasicColorList = jt1;
    jt1 = jr_send(v_l__localPositionList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt1;
    v_l__point = Cpp.jn();
    v_l__basicColor = Cpp.jn();
    v_l__index = v_l__length;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__localPositionList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = jr_send(v_l__localBasicColorList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicColor = jt1;
        jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt4, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMiniMapLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__paintDots_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

