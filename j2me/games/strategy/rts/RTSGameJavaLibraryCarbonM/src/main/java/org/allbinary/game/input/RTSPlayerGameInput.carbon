// Generated Code Do Not Modify

//@class JcRTSPlayerGameInput class
//@sel Z_jinit__JcRTSPlayerGameInput_7
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__select_1
//@sel Z_jm__setSelectedRTSLayer_2
//@sel Z_jm__paint_1
//@sel Z_jm__updatePaintable_0
//@sel Z_jm__getSelectedBuildingPlayerGameInput_0
//@sel Z_jm__getSelectedRtsFormInput_0
//@sel Z_jm__setSelectedRtsFormInput_1
//@sel Z_jm__getRtsPlayerLayerInterface_0
//@sel Z_jm__getRTSLayerInfoPaintable_0
//@sel Z_jm__getMotionGestureInputList_0
//@sel Z_jm__getGameCanvas_0
//@sel Z_jm__isIsSingleKeyProcessing_0
//@sel Z_jm__getScrollPlayerGameInput_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__removeInputProcessorArray
//@fld Q_f__inputList
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__gameCanvas
//@fld Q_f__motionGestureInputList
//@fld Q_f__scrollPlayerGameInput
//@fld Q_f__selectedRTSLayerPlayerGameInput
//@fld Q_f__towerInfoPaintable
//@fld Q_f__rtsPlayerLayerInterface
//@fld Q_f__layerPositionFinderInterface
//@fld Q_f__selectedRtsFormInput
fn jsd_JcRTSPlayerGameInput() {
    Cpp.jr_sinit(K_JcRTSPlayerGameInput, 0);
}
fn jdesc_JcRTSPlayerGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSPlayerGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSPlayerGameInput, "JcRTSPlayerGameInput", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_slot(d, Q_f__inputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__removeInputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isSingleKeyProcessing, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionGestureInputList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scrollPlayerGameInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedRTSLayerPlayerGameInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__towerInfoPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsPlayerLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerPositionFinderInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedRtsFormInput, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSPlayerGameInput_7);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__processMotionInput_1);
    Cpp.jr_add_sel(d, Z_jm__select_1);
    Cpp.jr_add_sel(d, Z_jm__setSelectedRTSLayer_2);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__updatePaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getSelectedBuildingPlayerGameInput_0);
    Cpp.jr_add_sel(d, Z_jm__getSelectedRtsFormInput_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedRtsFormInput_1);
    Cpp.jr_add_sel(d, Z_jm__getRtsPlayerLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getRTSLayerInfoPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getMotionGestureInputList_0);
    Cpp.jr_add_sel(d, Z_jm__getGameCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__isIsSingleKeyProcessing_0);
    Cpp.jr_add_sel(d, Z_jm__getScrollPlayerGameInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSPlayerGameInput() {
    s_JcRTSPlayerGameInput_m_jclinit_0();
}
fn jdisp_JcRTSPlayerGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSPlayerGameInput_7) { return i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDisplayChangeEvent_1) { return i_JcRTSPlayerGameInput_m_jm__onDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__left_0) { return i_JcRTSPlayerGameInput_m_jm__left_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcRTSPlayerGameInput_m_jm__right_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcRTSPlayerGameInput_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__processInput_1) { return i_JcRTSPlayerGameInput_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processMotionInput_1) { return i_JcRTSPlayerGameInput_m_jm__processMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__select_1) { return i_JcRTSPlayerGameInput_m_jm__select_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSelectedRTSLayer_2) { return i_JcRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paint_1) { return i_JcRTSPlayerGameInput_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updatePaintable_0) { return i_JcRTSPlayerGameInput_m_jm__updatePaintable_0(jthis); }
    if (s == Z_jm__getSelectedBuildingPlayerGameInput_0) { return i_JcRTSPlayerGameInput_m_jm__getSelectedBuildingPlayerGameInput_0(jthis); }
    if (s == Z_jm__getSelectedRtsFormInput_0) { return i_JcRTSPlayerGameInput_m_jm__getSelectedRtsFormInput_0(jthis); }
    if (s == Z_jm__setSelectedRtsFormInput_1) { return i_JcRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRtsPlayerLayerInterface_0) { return i_JcRTSPlayerGameInput_m_jm__getRtsPlayerLayerInterface_0(jthis); }
    if (s == Z_jm__getRTSLayerInfoPaintable_0) { return i_JcRTSPlayerGameInput_m_jm__getRTSLayerInfoPaintable_0(jthis); }
    if (s == Z_jm__getMotionGestureInputList_0) { return i_JcRTSPlayerGameInput_m_jm__getMotionGestureInputList_0(jthis); }
    if (s == Z_jm__getGameCanvas_0) { return i_JcRTSPlayerGameInput_m_jm__getGameCanvas_0(jthis); }
    if (s == Z_jm__isIsSingleKeyProcessing_0) { return i_JcRTSPlayerGameInput_m_jm__isIsSingleKeyProcessing_0(jthis); }
    if (s == Z_jm__getScrollPlayerGameInput_0) { return i_JcRTSPlayerGameInput_m_jm__getScrollPlayerGameInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSPlayerGameInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSPlayerGameInput)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRTSPlayerGameInput_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var v_l__inputList: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var v_l__towerInfoPaintable: Cpp.JV = a4;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a5;
    var v_l__layerPositionFinderInterface: Cpp.JV = a6;
    var v_l__selectRTSLayerVisitorFactoryInterface: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcRTSPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSPlayerGameInput(), false);
    i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jt1, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var v_l__inputList: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var v_l__towerInfoPaintable: Cpp.JV = a4;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a5;
    var v_l__layerPositionFinderInterface: Cpp.JV = a6;
    var v_l__selectRTSLayerVisitorFactoryInterface: Cpp.JV = a7;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__inputList, jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__removeInputProcessorArray, jt3);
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureInputList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedRtsFormInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputList, v_l__inputList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__towerInfoPaintable, v_l__towerInfoPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsPlayerLayerInterface, v_l__rtsPlayerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__inputList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcSelectedRTSLayersPlayerGameInput_m_jnew_5(jt1, jt2, jt3, v_l__playerInputId, v_l__selectRTSLayerVisitorFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedRTSLayerPlayerGameInput, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullRTSLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullRTSLayer, X_JcNullRTSLayer_f_NULL__RTS__LAYER);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getRTSFormInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt2;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcScrollMapPlayerGameInput_m_jnew_3(v_l__geographicMapInterface, jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrollPlayerGameInput, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerPositionFinderInterface, v_l__layerPositionFinderInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayerPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRtsFormInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRtsFormInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__onDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onDisplayChangeEvent")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onDisplayChangeEvent"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt4 = jr_send(jt2, Z_jm__processInputKey_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt4 = jr_send(jt2, Z_jm__processInputKey_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt3 = s_JcRTSPlayerLeftGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt3 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt3 = s_JcRTSPlayerRightGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__POUND);
    jt3 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt3 = s_JcRTSPlayerFireGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM3);
    jt3 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM3);
    jt3 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt3 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt3 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt3 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__POUND);
    jt3 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
        jt1 = jr_send(jthis, Z_jm__processMotionInput_1, Cpp.jr_a1(v_l__layerManager));
        if (Cpp.jxp) { break; }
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
            jt1 = jr_send(jthis, Z_jm__getScrollPlayerGameInput_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__processInputKey_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__processInputKey_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__key);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__processEvent_2, Cpp.jr_a2(v_l__layerManager, v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__removeInputProcessorArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__key);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__processEvent_2, Cpp.jr_a2(v_l__layerManager, v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__isIsSingleKeyProcessing_0, Cpp.jr_a0());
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
fn i_JcRTSPlayerGameInput_m_jm__processMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__select_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__layer: Cpp.JV = Cpp.jn();
    var v_l__foundRTSLayer: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt2;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSelectSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__layerPositionFinderInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layer = jt2;
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        if (Cpp.jr_jeq(v_l__layer, jt1)) {
            jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__layer = jt1;
        } else {
            jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geographicMapCellPosition = jt3;
        }
        v_l__foundRTSLayer = v_l__layer;
        jt1 = jr_send(jthis, Z_jm__setSelectedRTSLayer_2, Cpp.jr_a2(v_l__foundRTSLayer, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonLabels = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Off Of Map -")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt9, Z_jm__appendint_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("select")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getSelectedRtsFormInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedGeographicCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt2;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPaintSelectedRTSLayersList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    v_l__width = Cpp.jI(0);
    v_l__height = Cpp.jI(0);
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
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
            v_l__rtsLayer = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__width = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__height = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__rtsLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_sub_i(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(jt3, jt6, v_l__width, v_l__height));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
        if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__point = jt1;
            jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__width = jt1;
            jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__height = jt1;
            jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_sub_i(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(jt3, jt6, v_l__width, v_l__height));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__updatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__getSelectedBuildingPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayerPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__getSelectedRtsFormInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRtsFormInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRtsFormInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("RTSFormInput: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__selectedRtsFormInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("setSelectedRtsFormInput")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedRtsFormInput, v_l__selectedRtsFormInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerGameInput_m_jm__getRtsPlayerLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__getRTSLayerInfoPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__towerInfoPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__getMotionGestureInputList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureInputList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__getGameCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__isIsSingleKeyProcessing_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isSingleKeyProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerGameInput_m_jm__getScrollPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

