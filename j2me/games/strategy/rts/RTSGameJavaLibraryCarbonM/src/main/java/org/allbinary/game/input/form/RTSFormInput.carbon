// Generated Code Do Not Modify

//@class JcRTSFormInput class
//@sel Z_jinit__JcRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__process_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__processSticky_4
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__getItemAt_2
//@sel Z_jm__getIndexAt_2
//@sel Z_jm__getInstance_3
//@sel Z_jm__getSelectedGeographicCellPosition_0
//@sel Z_jm__setSelectedGeographicCellPosition_1
//@sel Z_jm__isStickyItemSelected_0
//@sel Z_jm__setStickyItemSelected_1
//@sel Z_jm__getSelectedStickyItem_0
//@sel Z_jm__setSelectedStickyItem_1
//@sel Z_jm__getSelectedStickyItemIndex_0
//@sel Z_jm__setSelectedStickyItemIndex_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__logUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__hashtable
//@fld Q_f__newUnconstructedRTSLayerInterfaceArray
//@fld Q_f__groupInterfaceArray
//@fld Q_f__selectedGeographicCellPosition
//@fld Q_f__stickyItemSelected
//@fld Q_f__selectedStickyItemIndex
//@fld Q_f__selectedStickyItem
fn jsd_JcRTSFormInput() {
    Cpp.jr_sinit(K_JcRTSFormInput, 0);
}
fn jdesc_JcRTSFormInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSFormInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSFormInput, "JcRTSFormInput", "org.allbinary.game.input.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupCommonFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newUnconstructedRTSLayerInterfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupInterfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedGeographicCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stickyItemSelected, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__selectedStickyItemIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__selectedStickyItem, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSFormInput_1);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__processAtPoint_4);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__processGameSpecific_5);
    Cpp.jr_add_sel(d, Z_jm__processSticky_4);
    Cpp.jr_add_sel(d, Z_jm__processStickyGameSpecific_5);
    Cpp.jr_add_sel(d, Z_jm__getItemAt_2);
    Cpp.jr_add_sel(d, Z_jm__getIndexAt_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getSelectedGeographicCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedGeographicCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__isStickyItemSelected_0);
    Cpp.jr_add_sel(d, Z_jm__setStickyItemSelected_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedStickyItem_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedStickyItem_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedStickyItemIndex_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedStickyItemIndex_1);
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSFormInput() {
    s_JcRTSFormInput_m_jclinit_0();
}
fn jdisp_JcRTSFormInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSFormInput_1) { return i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processAtPoint_4) { return i_JcRTSFormInput_m_jm__processAtPoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__process_1) { return i_JcRTSFormInput_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processGameSpecific_5) { return i_JcRTSFormInput_m_jm__processGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__processSticky_4) { return i_JcRTSFormInput_m_jm__processSticky_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processStickyGameSpecific_5) { return i_JcRTSFormInput_m_jm__processStickyGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getItemAt_2) { return i_JcRTSFormInput_m_jm__getItemAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getIndexAt_2) { return i_JcRTSFormInput_m_jm__getIndexAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_3) { return i_JcRTSFormInput_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getSelectedGeographicCellPosition_0) { return i_JcRTSFormInput_m_jm__getSelectedGeographicCellPosition_0(jthis); }
    if (s == Z_jm__setSelectedGeographicCellPosition_1) { return i_JcRTSFormInput_m_jm__setSelectedGeographicCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isStickyItemSelected_0) { return i_JcRTSFormInput_m_jm__isStickyItemSelected_0(jthis); }
    if (s == Z_jm__setStickyItemSelected_1) { return i_JcRTSFormInput_m_jm__setStickyItemSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedStickyItem_0) { return i_JcRTSFormInput_m_jm__getSelectedStickyItem_0(jthis); }
    if (s == Z_jm__setSelectedStickyItem_1) { return i_JcRTSFormInput_m_jm__setSelectedStickyItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedStickyItemIndex_0) { return i_JcRTSFormInput_m_jm__getSelectedStickyItemIndex_0(jthis); }
    if (s == Z_jm__setSelectedStickyItemIndex_1) { return i_JcRTSFormInput_m_jm__setSelectedStickyItemIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashtable_0) { return i_JcRTSFormInput_m_jm__getHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSFormInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRTSFormInput)) {
    }
    return Cpp.jn();
}
fn s_JcRTSFormInput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSFormInput(), false);
    i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jt1, v_l__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterfaceArray: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(7)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__selectedGeographicCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedStickyItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__groupInterfaceArray, v_l__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__groupInterfaceArray, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__groupCommonFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__ID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, v_l__groupInterfaceArray));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__processAtPoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__point: Cpp.JV = a4;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getIndexAt_2, Cpp.jr_a2(v_l__rtsPlayerLayerInterface, v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jb1 = Cpp.jr_lt(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jn();
    }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__item = jt1;
    if (Cpp.jr_jeq(v_l__item, Cpp.jn())) {
        return Cpp.jn();
    }
    jt1 = jr_send(jthis, Z_jm__processGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__layerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__processGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__index: Cpp.JV = a5;
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__processSticky_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__point: Cpp.JV = a4;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getIndexAt_2, Cpp.jr_a2(v_l__rtsPlayerLayerInterface, v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jb1 = Cpp.jr_lt(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__item = jt1;
    if (Cpp.jr_jeq(v_l__item, Cpp.jn())) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__processStickyGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcRTSFormInput_m_jm__processStickyGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__index: Cpp.JV = a5;
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__getItemAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Point: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("getItemAt")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedItem_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__getIndexAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Point: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("getItemAt")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedIndexForPoint_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__aItem: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__cellPoint: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    v_l__item = v_l__aItem;
    jt1 = jr_send(v_l__item, Z_jm__getLayerInterfaceFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterfaceFactoryInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPoint = jt1;
    if (not Cpp.jr_jeq(v_l__layerInterfaceFactoryInterface, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcAllBinaryGameLayerManager();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_ID);
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__layerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__cellPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__cellPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__cellPoint, Z_jm__getZ_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__getNextInstance_4, Cpp.jr_a4(jt1, jt2, jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__getSelectedGeographicCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedGeographicCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__setSelectedGeographicCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedGeographicCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Selected GeographicMapCellPosition: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__selectedGeographicCellPosition, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("setSelectedGeographicCellPosition")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedGeographicCellPosition, v_l__selectedGeographicCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__isStickyItemSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stickyItemSelected);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__setStickyItemSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stickyItemSelected: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__stickyItemSelected, v_l__stickyItemSelected);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__getSelectedStickyItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedStickyItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__setSelectedStickyItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedStickyItem: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__selectedStickyItem, v_l__selectedStickyItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__getSelectedStickyItemIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedStickyItemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSFormInput_m_jm__setSelectedStickyItemIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedStickyItemIndex: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__selectedStickyItemIndex, v_l__selectedStickyItemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSFormInput_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

