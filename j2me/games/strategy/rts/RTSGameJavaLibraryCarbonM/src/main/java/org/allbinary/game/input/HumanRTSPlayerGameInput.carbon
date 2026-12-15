// Generated Code Do Not Modify

//@class JcHumanRTSPlayerGameInput class
//@sel Z_jinit__JcHumanRTSPlayerGameInput_8
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processDraggingMotionInput_1
//@sel Z_jm__makeSelection_0
//@sel Z_jm__processSelectionBoxMotionInput_1
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__setSelectedRtsFormInput_1
//@sel Z_jm__updateFormForLayer_1
//@sel Z_jm__updateForm_2
//@sel Z_jm__setSelectedRTSLayer_2
//@sel Z_jm__updatePaintable_0
//@sel Z_jm__paint_1
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__getSelectedRtsLayer_0
//@sel Z_jm__setSelectedRtsLayer_1
//@fld Q_f__isDragging
//@fld Q_f__gameStateFactory
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__touchMotionGestureFactory
//@fld Q_f__PRESSED
//@fld Q_f__RELEASED
//@fld Q_f__touchButtonsBuilderFactory
//@fld Q_f__notYoursGameNotificationEvent
//@fld Q_f__selectedRtsLayer
//@fld Q_f__startPoint
//@fld Q_f__endPoint
//@fld Q_f__POSSIBLE
//@fld Q_f__AT
//@fld Q_f__METHOD
//@fld Q_f__ADDING
//@fld Q_f__SPACE
//@fld Q_f__multiSelectPaintable
fn jsd_JcHumanRTSPlayerGameInput() {
    Cpp.jr_sinit(K_JcHumanRTSPlayerGameInput, 0);
}
fn jdesc_JcHumanRTSPlayerGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHumanRTSPlayerGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHumanRTSPlayerGameInput, "JcHumanRTSPlayerGameInput", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSPlayerGameInput());
    Cpp.jr_add_interface_name(d, "JcBaseMotionGestureEventListener");
    Cpp.jr_add_slot(d, Q_f__isDragging, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__gameStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangleCollisionUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchMotionGestureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRESSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEASED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchButtonsBuilderFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__notYoursGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedRtsLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POSSIBLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADDING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__multiSelectPaintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHumanRTSPlayerGameInput_8);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__processDraggingMotionInput_1);
    Cpp.jr_add_sel(d, Z_jm__makeSelection_0);
    Cpp.jr_add_sel(d, Z_jm__processSelectionBoxMotionInput_1);
    Cpp.jr_add_sel(d, Z_jm__processMotionInput_1);
    Cpp.jr_add_sel(d, Z_jm__setSelectedRtsFormInput_1);
    Cpp.jr_add_sel(d, Z_jm__updateFormForLayer_1);
    Cpp.jr_add_sel(d, Z_jm__updateForm_2);
    Cpp.jr_add_sel(d, Z_jm__setSelectedRTSLayer_2);
    Cpp.jr_add_sel(d, Z_jm__updatePaintable_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onScrolledMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedRtsLayer_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedRtsLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHumanRTSPlayerGameInput() {
    s_JcHumanRTSPlayerGameInput_m_jclinit_0();
}
fn jdisp_JcHumanRTSPlayerGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHumanRTSPlayerGameInput_8) { return i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcHumanRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processDraggingMotionInput_1) { return i_JcHumanRTSPlayerGameInput_m_jm__processDraggingMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__makeSelection_0) { return i_JcHumanRTSPlayerGameInput_m_jm__makeSelection_0(jthis); }
    if (s == Z_jm__processSelectionBoxMotionInput_1) { return i_JcHumanRTSPlayerGameInput_m_jm__processSelectionBoxMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processMotionInput_1) { return i_JcHumanRTSPlayerGameInput_m_jm__processMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSelectedRtsFormInput_1) { return i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateFormForLayer_1) { return i_JcHumanRTSPlayerGameInput_m_jm__updateFormForLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateForm_2) { return i_JcHumanRTSPlayerGameInput_m_jm__updateForm_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setSelectedRTSLayer_2) { return i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updatePaintable_0) { return i_JcHumanRTSPlayerGameInput_m_jm__updatePaintable_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcHumanRTSPlayerGameInput_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMotionGestureEvent_1) { return i_JcHumanRTSPlayerGameInput_m_jm__onMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onScrolledMotionGestureEvent_1) { return i_JcHumanRTSPlayerGameInput_m_jm__onScrolledMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedRtsLayer_0) { return i_JcHumanRTSPlayerGameInput_m_jm__getSelectedRtsLayer_0(jthis); }
    if (s == Z_jm__setSelectedRtsLayer_1) { return i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHumanRTSPlayerGameInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHumanRTSPlayerGameInput)) {
        jt1 = s_JcRTSPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHumanRTSPlayerGameInput_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var v_l__inputList: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var v_l__towerInfoPaintable: Cpp.JV = a4;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a5;
    var v_l__layerPositionFinderInterface: Cpp.JV = a6;
    var v_l__selectRTSLayerVisitorFactoryInterface: Cpp.JV = a7;
    var v_l__touchButtonsBuilderFactory: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcHumanRTSPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHumanRTSPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHumanRTSPlayerGameInput(), false);
    i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(jt1, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface, v_l__touchButtonsBuilderFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var v_l__inputList: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var v_l__towerInfoPaintable: Cpp.JV = a4;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a5;
    var v_l__layerPositionFinderInterface: Cpp.JV = a6;
    var v_l__selectRTSLayerVisitorFactoryInterface: Cpp.JV = a7;
    var v_l__touchButtonsBuilderFactory: Cpp.JV = a8;
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jthis, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDragging, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchMotionGestureFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchMotionGestureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRESSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRESSED, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchMotionGestureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RELEASED);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEASED, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedRtsLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startPoint, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endPoint, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POSSIBLE, Cpp.jr_s("Possible: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AT, Cpp.jr_s("At: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD, Cpp.jr_s("makeSelection"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADDING, Cpp.jr_s("Adding: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPACE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMultiSelectPaintable_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multiSelectPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonsBuilderFactory, v_l__touchButtonsBuilderFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__YOURS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt4, jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__notYoursGameNotificationEvent, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__notYoursGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__processDraggingMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__motionGestureEvent: Cpp.JV = Cpp.jn();
    var v_l__motionGestureInput: Cpp.JV = Cpp.jn();
    var v_l__rtsFormInput: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__previousRtsFormInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionGestureEvent = jt5;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionGestureInput = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedRtsFormInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsFormInput = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__PRESSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__motionGestureInput, jt1)) {
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isInForm_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt3)) {
            jt1 = jr_send(jthis, Z_jm__getSelectedRtsLayer_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__rtsFormInput, Z_jm__processSticky_4, Cpp.jr_a4(jt1, jt2, v_l__layerManager, v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__isDragging, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__RELEASED);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__motionGestureInput, jt1)) {
            jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__point = jt1;
            jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__isInForm_1, Cpp.jr_a1(v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                jt1 = jr_send(jthis, Z_jm__getSelectedRtsLayer_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__rtsFormInput, Z_jm__processAtPoint_4, Cpp.jr_a4(jt1, jt2, v_l__layerManager, v_l__point));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__rtsFormInput, Z_jm__isStickyItemSelected_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    v_l__previousRtsFormInput = v_l__rtsFormInput;
                    jt1 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(v_l__motionGestureEvent));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__selectAllPreselected_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getSelectedRtsLayer_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__previousRtsFormInput, Z_jm__processAtPoint_4, Cpp.jr_a4(jt1, jt2, v_l__layerManager, v_l__point));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__deselectAllPreselected_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(jthis, Z_jm__select_1, Cpp.jr_a1(v_l__motionGestureEvent));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            jt1 = jr_send(v_l__rtsFormInput, Z_jm__setStickyItemSelected_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsFormInput, Z_jm__setSelectedStickyItem_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsFormInput, Z_jm__setSelectedStickyItemIndex_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcHumanRTSPlayerGameInput_m_jm__makeSelection_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayerList: Cpp.JV = Cpp.jn();
    var v_l__rectX1: Cpp.JV = Cpp.jn();
    var v_l__rectY1: Cpp.JV = Cpp.jn();
    var v_l__rectX2: Cpp.JV = Cpp.jn();
    var v_l__rectY2: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__gameLayer: Cpp.JV = Cpp.jn();
    var v_l__lastRTSLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPlayerOwnedRTSLayers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayerList = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectX1 = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectY1 = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectX2 = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectY2 = jt2;
    jb1 = Cpp.jr_gt(v_l__rectX1, v_l__rectX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__rectX2 = v_l__rectX1;
        jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectX1 = jt2;
    }
    jb1 = Cpp.jr_gt(v_l__rectY1, v_l__rectY2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__rectY2 = v_l__rectY1;
        jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectY1 = jt2;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__AT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__rectX1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__rectY1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__rectX2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__rectY2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__METHOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayer = Cpp.jn();
    jt1 = jr_send(v_l__rtsLayerList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__rtsLayerList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getViewPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__viewPosition = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__POSSIBLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__AT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__METHOD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__isInside_6, Cpp.jr_a6(v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jt4, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt8)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__ADDING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__rtsLayer, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__METHOD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__addSelectedRTSLayer_1, Cpp.jr_a1(v_l__rtsLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastSelectedRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameLayer = jt2;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__gameLayer, jt1)) {
        v_l__lastRTSLayer = v_l__gameLayer;
        jt1 = jr_send(v_l__lastRTSLayer, Z_jm__getScrollSelectionForm_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__lastRTSLayer, Z_jm__getScrollSelectionForm_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__lastRTSLayer, Z_jm__getRTSFormInput_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__updateForm_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setSelectedRtsLayer_1, Cpp.jr_a1(v_l__lastRTSLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(jthis, Z_jm__updatePaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__processSelectionBoxMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__motionGestureEvent: Cpp.JV = Cpp.jn();
    var v_l__motionGestureInput: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionGestureEvent = jt2;
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionGestureInput = jt1;
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__touchMotionGestureFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__PRESSED);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__motionGestureInput, jt2)) {
            Cpp.jr_setf(jthis, Q_f__startPoint, v_l__point);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__endPoint, v_l__point);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__touchMotionGestureFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__RELEASED);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__motionGestureInput, jt2)) {
                Cpp.jr_setf(jthis, Q_f__endPoint, v_l__point);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__makeSelection_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcPointFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__startPoint, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcPointFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__endPoint, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                Cpp.jr_setf(jthis, Q_f__endPoint, v_l__point);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__processMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__endDrag: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__processMotionInput_1, Cpp.jr_a1(v_l__layerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__processDraggingMotionInput_1, Cpp.jr_a1(v_l__layerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endDrag = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__isDragging);
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(jthis, Z_jm__processSelectionBoxMotionInput_1, Cpp.jr_a1(v_l__layerManager));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        if (Cpp.jr_tb(v_l__endDrag)) {
            Cpp.jr_setf(jthis, Q_f__isDragging, Cpp.jB(false));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRtsFormInput: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__selectedRtsFormInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__selectedRtsFormInput, "JcRTSFormInput"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRtsFormInput_1, Cpp.jr_a1(v_l__selectedRtsFormInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__selectedRtsFormInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("setSelectedRtsFormInput")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRtsFormInput_1, Cpp.jr_a1(v_l__selectedRtsFormInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setSelectedRtsLayer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__updateFormForLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(v_l__scrollSelectionForm, jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__rtsLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt4, jt6);
    }
    if (jb1) {
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getRTSFormInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__updateForm_2, Cpp.jr_a2(v_l__scrollSelectionForm, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__setSelectedRtsLayer_1, Cpp.jr_a1(v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getBuildingScrollSelectionForm_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setCurrentScrollSelectionForm_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getRTSFormInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__updateForm_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scrollSelectionForm: Cpp.JV = a1;
    var v_l__rtfFormInput: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setCurrentScrollSelectionForm_1, Cpp.jr_a1(v_l__scrollSelectionForm));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, Cpp.jr_a1(v_l__rtfFormInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rtSLayer: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__endLevelTouchButtonsBuilder: Cpp.JV = Cpp.jn();
    var v_l__endLevelNoBuildingSelectedTouchButtonsBuilder: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__rtSLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rtSLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRTSLayer_2, Cpp.jr_a2(v_l__rtSLayer, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(v_l__rtSLayer, jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__rtSLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_aget(jt5, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt4, jt6);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcErrorSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__notYoursGameNotificationEvent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = jr_send(jthis, Z_jm__getGameCanvas_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCanvas = jt1;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__rtSLayer, jt1)) {
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSelectBuildingSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = v_l__rtSLayer;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateFormForLayer_1, Cpp.jr_a1(v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__gameCanvas, Z_jm__getGameState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__PLAYING__GAME__STATE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
            jt1 = jr_send(v_l__rtsLayer, Z_jm__isSelfUpgradeable_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = s_JcRTSTouchButtonsBuilder_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = s_JcEndLevelTouchButtonsBuilder_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__endLevelTouchButtonsBuilder = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__endLevelTouchButtonsBuilder, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, Cpp.jr_a1(v_l__endLevelTouchButtonsBuilder));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Set Player Default Form"), jthis, Cpp.jr_s("setSelectedRTSLayer")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getBuildingScrollSelectionForm_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setCurrentScrollSelectionForm_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getRTSFormInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__gameCanvas, Z_jm__getGameState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__PLAYING__GAME__STATE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt3)) {
            jt1 = s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__endLevelNoBuildingSelectedTouchButtonsBuilder = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__endLevelNoBuildingSelectedTouchButtonsBuilder, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, Cpp.jr_a1(v_l__endLevelNoBuildingSelectedTouchButtonsBuilder));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedRtsFormInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelectedGeographicCellPosition_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, Cpp.jr_a1(v_l__rtSLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updatePaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__updatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getGameCanvas_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__multiSelectPaintable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__multiSelectPaintable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__multiSelectPaintable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__updateRTSLayerInfoSelection_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rtsLayer = jt1;
            jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsLayer, Z_jm__createHudPaintable_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__updateRTSLayerInfoSelection_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcNullInitUpdatePaintable_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__updateRTSLayerInfoInit_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__rectX1: Cpp.JV = Cpp.jn();
    var v_l__rectY1: Cpp.JV = Cpp.jn();
    var v_l__rectX2: Cpp.JV = Cpp.jn();
    var v_l__rectY2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, jt3);
    if (jb1) {
        jt4 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__ZERO__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt4, jt6);
    }
    if (jb1) {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__RED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectX1 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__startPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectY1 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectX2 = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectY2 = jt2;
        jb1 = Cpp.jr_gt(v_l__rectX1, v_l__rectX2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__rectX2 = v_l__rectX1;
            jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectX1 = jt2;
        }
        jb1 = Cpp.jr_gt(v_l__rectY1, v_l__rectY2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__rectY2 = v_l__rectY1;
            jt1 = Cpp.jr_getf(jthis, Q_f__endPoint);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectY1 = jt2;
        }
        jt1 = Cpp.jr_op_sub_i(v_l__rectX2, v_l__rectX1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__rectY2, v_l__rectY1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(v_l__rectX1, v_l__rectY1, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__onMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__motionGestureEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__onScrolledMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcHumanRTSPlayerGameInput_m_jm__getSelectedRtsLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRtsLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__selectedRtsLayer, v_l__selectedRtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

