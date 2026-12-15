// Generated Code Do Not Modify

//@class JcScrollMapPlayerGameInput class
//@sel Z_jinit__JcScrollMapPlayerGameInput_3
//@sel Z_jm__move_2
//@sel Z_jm__init_0
//@sel Z_jm__scrollMiddleX_0
//@sel Z_jm__scrollY_1
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInputKey_1
//@sel Z_jm__processInput_1
//@sel Z_jm__getSpecialHeight_0
//@sel Z_jm__getSpecialWidth_0
//@sel Z_jm__keepOnMapMaxY_1
//@sel Z_jm__keepOnMapMinY_1
//@sel Z_jm__keepOnMapMaxX_1
//@sel Z_jm__keepOnMapMinX_1
//@fld Q_f__inputProcessorArray
//@fld Q_f__border
//@fld Q_f__inputList
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__geographicMapInterface
//@fld Q_f__maxBottom
//@fld Q_f__maxRight
//@fld Q_f__scrollMapEvent
fn jsd_JcScrollMapPlayerGameInput() {
    Cpp.jr_sinit(K_JcScrollMapPlayerGameInput, 0);
}
fn jdesc_JcScrollMapPlayerGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollMapPlayerGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollMapPlayerGameInput, "JcScrollMapPlayerGameInput", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_slot(d, Q_f__inputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__border, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__inputList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isSingleKeyProcessing, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__geographicMapInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxBottom, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxRight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scrollMapEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScrollMapPlayerGameInput_3);
    Cpp.jr_add_sel(d, Z_jm__move_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__scrollMiddleX_0);
    Cpp.jr_add_sel(d, Z_jm__scrollY_1);
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__processInputKey_1);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__getSpecialHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecialWidth_0);
    Cpp.jr_add_sel(d, Z_jm__keepOnMapMaxY_1);
    Cpp.jr_add_sel(d, Z_jm__keepOnMapMinY_1);
    Cpp.jr_add_sel(d, Z_jm__keepOnMapMaxX_1);
    Cpp.jr_add_sel(d, Z_jm__keepOnMapMinX_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollMapPlayerGameInput() {
    s_JcScrollMapPlayerGameInput_m_jclinit_0();
}
fn jdisp_JcScrollMapPlayerGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollMapPlayerGameInput_3) { return i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__move_2) { return i_JcScrollMapPlayerGameInput_m_jm__move_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcScrollMapPlayerGameInput_m_jm__init_0(jthis); }
    if (s == Z_jm__scrollMiddleX_0) { return i_JcScrollMapPlayerGameInput_m_jm__scrollMiddleX_0(jthis); }
    if (s == Z_jm__scrollY_1) { return i_JcScrollMapPlayerGameInput_m_jm__scrollY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__up_0) { return i_JcScrollMapPlayerGameInput_m_jm__up_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcScrollMapPlayerGameInput_m_jm__down_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcScrollMapPlayerGameInput_m_jm__right_0(jthis); }
    if (s == Z_jm__left_0) { return i_JcScrollMapPlayerGameInput_m_jm__left_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcScrollMapPlayerGameInput_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__processInputKey_1) { return i_JcScrollMapPlayerGameInput_m_jm__processInputKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInput_1) { return i_JcScrollMapPlayerGameInput_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSpecialHeight_0) { return i_JcScrollMapPlayerGameInput_m_jm__getSpecialHeight_0(jthis); }
    if (s == Z_jm__getSpecialWidth_0) { return i_JcScrollMapPlayerGameInput_m_jm__getSpecialWidth_0(jthis); }
    if (s == Z_jm__keepOnMapMaxY_1) { return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keepOnMapMinY_1) { return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keepOnMapMaxX_1) { return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keepOnMapMinX_1) { return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinX_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollMapPlayerGameInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollMapPlayerGameInput)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollMapPlayerGameInput_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcScrollMapPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollMapPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollMapPlayerGameInput(), false);
    i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(jt1, v_l__geographicMapInterface, v_l__list, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__list, jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__border, Cpp.jI(150));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt4);
    if (not jb1) {
        jt5 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__SINGLE__KEY__PRESS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt5, Z_jm__isFeature_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt8);
    }
    Cpp.jr_setf(jthis, Q_f__isSingleKeyProcessing, Cpp.jB(jb1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScrollMapEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrollMapEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputList, v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__move_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__terrainTiledLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__terrainTiledLayer = jt2;
    jt1 = Cpp.jr_neg(v_l__dx, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__dy, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__terrainTiledLayer, Z_jm__moveDXY_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollMapEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__dx, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__dy, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setDxDy_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScrollMapEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__scrollMapEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSpecialHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxBottom, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSpecialWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxRight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__scrollMiddleX_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__diffX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diffX = jt4;
        jt1 = Cpp.jr_neg(v_l__diffX, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diffX = jt4;
        jt1 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(v_l__diffX, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__scrollY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anchor: Cpp.JV = a1;
    var v_l__terrainTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__diffY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jss_JcGraphics();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_TOP);
    if (Cpp.jr_jeq(v_l__anchor, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Top"), jthis, Cpp.jr_s("scrollY")));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcGraphics();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_BOTTOM);
        if (Cpp.jr_jeq(v_l__anchor, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Bottom"), jthis, Cpp.jr_s("scrollY")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__diffY = jt3;
            jt1 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(Cpp.jI(0), v_l__diffY));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcGraphics();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_VCENTER);
            if (Cpp.jr_jeq(v_l__anchor, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Center"), jthis, Cpp.jr_s("scrollY")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__diffY = jt4;
                jt1 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(Cpp.jI(0), v_l__diffY));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such Anchor Supported"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt4;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMinY_1, Cpp.jr_a1(v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_neg(Cpp.jI(10), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_neg(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt5;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMaxY_1, Cpp.jr_a1(v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jI(10)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt4;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMinX_1, Cpp.jr_a1(v_l__x));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(Cpp.jI(10), Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_neg(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt5;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMaxX_1, Cpp.jr_a1(v_l__x));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_neg(Cpp.jI(10), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__move_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt3 = s_JcScrollMapUpGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt3 = s_JcScrollMapDownGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt3 = s_JcScrollMapRightGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    jt3 = s_JcScrollMapLeftGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__processInputKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    jt5 = jr_send(jt2, Z_jm__processEvent_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputList);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt2;
        v_l__key = Cpp.jI(0);
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__inputList);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__gameKeyEvent = jt2;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(jthis, Z_jm__processInputKey_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__isSingleKeyProcessing);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__clear_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS__INPUT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__getSpecialHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__terrainTiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__getSpecialWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__terrainTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__terrainTiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newY: Cpp.JV = a1;
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxBottom);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newY: Cpp.JV = a1;
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newX: Cpp.JV = a1;
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxRight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__x, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newX: Cpp.JV = a1;
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}

