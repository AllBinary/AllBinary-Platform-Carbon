// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInput class
//@sel Z_jinit__JcSelectedRTSLayersPlayerGameInput_5
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isSelected_1
//@sel Z_jm__upgrade_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInputKey_1
//@sel Z_jm__processInput_1
//@sel Z_jm__getSelectedBasicArrayList_0
//@sel Z_jm__addSelectedRTSLayer_1
//@sel Z_jm__setSelectedRTSLayer_1
//@sel Z_jm__getLastSelectedRtsLayer_0
//@sel Z_jm__selectAllPreselected_0
//@sel Z_jm__deselectAllPreselected_0
//@sel Z_jm__deselectAll_0
//@sel Z_jm__isAnyRTSLayerSelected_0
//@sel Z_jm__getPaintSelectedRTSLayersList_0
//@sel Z_jm__getPreSelectedRTSLayersList_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__list
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__selectedRTSLayersList
//@fld Q_f__preSelectedRTSLayersList
//@fld Q_f__paintSelectedRTSLayersList
//@fld Q_f__rtsPlayerLayerInterface
//@fld Q_f__selectRTSLayerVisitorInterface
//@fld Q_f__upgradeGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__downgradeGameNotificationEvent
fn jsd_JcSelectedRTSLayersPlayerGameInput() {
    Cpp.jr_sinit(K_JcSelectedRTSLayersPlayerGameInput, 0);
}
fn jdesc_JcSelectedRTSLayersPlayerGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectedRTSLayersPlayerGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectedRTSLayersPlayerGameInput, "JcSelectedRTSLayersPlayerGameInput", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_slot(d, Q_f__inputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isSingleKeyProcessing, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__selectedRTSLayersList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preSelectedRTSLayersList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintSelectedRTSLayersList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsPlayerLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectRTSLayerVisitorInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upgradeGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downgradeGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectedRTSLayersPlayerGameInput_5);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__isSelected_1);
    Cpp.jr_add_sel(d, Z_jm__upgrade_0);
    Cpp.jr_add_sel(d, Z_jm__downgrade_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__processInputKey_1);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedBasicArrayList_0);
    Cpp.jr_add_sel(d, Z_jm__addSelectedRTSLayer_1);
    Cpp.jr_add_sel(d, Z_jm__setSelectedRTSLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getLastSelectedRtsLayer_0);
    Cpp.jr_add_sel(d, Z_jm__selectAllPreselected_0);
    Cpp.jr_add_sel(d, Z_jm__deselectAllPreselected_0);
    Cpp.jr_add_sel(d, Z_jm__deselectAll_0);
    Cpp.jr_add_sel(d, Z_jm__isAnyRTSLayerSelected_0);
    Cpp.jr_add_sel(d, Z_jm__getPaintSelectedRTSLayersList_0);
    Cpp.jr_add_sel(d, Z_jm__getPreSelectedRTSLayersList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectedRTSLayersPlayerGameInput() {
    s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0();
}
fn jdisp_JcSelectedRTSLayersPlayerGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectedRTSLayersPlayerGameInput_5) { return i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSelected_1) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__isSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__upgrade_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__upgrade_0(jthis); }
    if (s == Z_jm__downgrade_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__downgrade_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__processInputKey_1) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInputKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInput_1) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedBasicArrayList_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getSelectedBasicArrayList_0(jthis); }
    if (s == Z_jm__addSelectedRTSLayer_1) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__addSelectedRTSLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSelectedRTSLayer_1) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__setSelectedRTSLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLastSelectedRtsLayer_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getLastSelectedRtsLayer_0(jthis); }
    if (s == Z_jm__selectAllPreselected_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__selectAllPreselected_0(jthis); }
    if (s == Z_jm__deselectAllPreselected_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAllPreselected_0(jthis); }
    if (s == Z_jm__deselectAll_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAll_0(jthis); }
    if (s == Z_jm__isAnyRTSLayerSelected_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__isAnyRTSLayerSelected_0(jthis); }
    if (s == Z_jm__getPaintSelectedRTSLayersList_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPaintSelectedRTSLayersList_0(jthis); }
    if (s == Z_jm__getPreSelectedRTSLayersList_0) { return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPreSelectedRTSLayersList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectedRTSLayersPlayerGameInput)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectedRTSLayersPlayerGameInput_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__towerInfoPaintable: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    var v_l__playerInputId: Cpp.JV = a4;
    var v_l__selectRTSLayerVisitorFactoryInterface: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectedRTSLayersPlayerGameInput(), false);
    i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(jt1, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__list, v_l__playerInputId, v_l__selectRTSLayerVisitorFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__towerInfoPaintable: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    var v_l__playerInputId: Cpp.JV = a4;
    var v_l__selectRTSLayerVisitorFactoryInterface: Cpp.JV = a5;
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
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
    Cpp.jr_setf(jthis, Q_f__selectedRTSLayersList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preSelectedRTSLayersList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsPlayerLayerInterface, v_l__rtsPlayerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__selectRTSLayerVisitorFactoryInterface, Z_jm__create_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectRTSLayerVisitorInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UPGRADE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upgradeGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__MONEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noMoneyGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWNGRADE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downgradeGameNotificationEvent, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__upgradeGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__downgradeGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__isSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__upgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyChanged: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__capital: Cpp.JV = Cpp.jn();
    var v_l__upgradeCost: Cpp.JV = Cpp.jn();
    var v_l__rtsPlayerGameInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__anyChanged = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__isUpgradeable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCapital_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__capital = jt2;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getUpgradeCost_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__upgradeCost = jt1;
            jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(v_l__upgradeCost, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__anyChanged = Cpp.jB(true);
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcUpgradeSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__rtsLayer, Z_jm__upgrade_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, Cpp.jr_a1(v_l__upgradeCost));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt2)))) {
                    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__upgradeGameNotificationEvent);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcErrorSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt2)))) {
                    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (Cpp.jr_tb(v_l__anyChanged)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsPlayerGameInput = jt2;
        jt1 = jr_send(v_l__rtsPlayerGameInput, Z_jm__updatePaintable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__downgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyChanged: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__downgradeCost: Cpp.JV = Cpp.jn();
    var v_l__capital: Cpp.JV = Cpp.jn();
    var v_l__rtsPlayerGameInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__anyChanged = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__isDowngradeable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__anyChanged = Cpp.jB(true);
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcDowngradeSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getDowngradeCost_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__downgradeCost = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__downgrade_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCapital_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__capital = jt2;
            jt1 = jr_send(v_l__capital, Z_jm__addMoney_1, Cpp.jr_a1(v_l__downgradeCost));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt2)))) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__downgradeGameNotificationEvent);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jr_tb(v_l__anyChanged)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsPlayerGameInput = jt2;
        jt1 = jr_send(v_l__rtsPlayerGameInput, Z_jm__updatePaintable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt3 = s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM3);
    jt3 = s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInputKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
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
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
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
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getSelectedBasicArrayList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__addSelectedRTSLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__selectedLayer, jt1)) {
        jt1 = jr_send(jthis, Z_jm__deselectAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__selectedLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__selectedLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__setSelectedRTSLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedLayer: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__tempList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Selected Layer: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__selectedLayer, Cpp.jn())) {
        jt1 = jr_send(v_l__selectedLayer, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("setSelectedRTSLayer")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectRTSLayerVisitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__selectedLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__deselectAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getPreSelectedRTSLayersList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getPreSelectedRTSLayersList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__tempList = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__preSelectedRTSLayersList, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__selectedRTSLayersList, v_l__tempList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Preselected: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("setSelectedRTSLayer")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__selectedLayer, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__selectedLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getLastSelectedRtsLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isAnyRTSLayerSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    } else {
        jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__selectAllPreselected_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Select all Preselected: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selectAllPreselected")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAllPreselected_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Deselect all Preselected: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("deselectAllPreselected")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__deselect_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__deselect_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__isAnyRTSLayerSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPaintSelectedRTSLayersList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintSelectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPreSelectedRTSLayersList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

