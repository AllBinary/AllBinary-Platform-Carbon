// Generated Code Do Not Modify

//@class JcCompositeRTSFormInput class
//@sel Z_jinit__JcCompositeRTSFormInput_3
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__processSticky_4
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__getSelectedStickyItemIndex_0
//@sel Z_jm__isStickyItemSelected_0
//@sel Z_jm__setStickyItemSelected_1
//@sel Z_jm__getSelectedStickyItem_0
//@sel Z_jm__setSelectedStickyItem_1
//@fld Q_f__rtsFormInputArray
//@fld Q_f__itemIndex
//@fld Q_f__isPrimaryWaypointCreator
fn jsd_JcCompositeRTSFormInput() {
    Cpp.jr_sinit(K_JcCompositeRTSFormInput, 0);
}
fn jdesc_JcCompositeRTSFormInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompositeRTSFormInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompositeRTSFormInput, "JcCompositeRTSFormInput", "org.allbinary.game.input.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSFormInput());
    Cpp.jr_add_slot(d, Q_f__rtsFormInputArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__itemIndex, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isPrimaryWaypointCreator, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcCompositeRTSFormInput_3);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__processAtPoint_4);
    Cpp.jr_add_sel(d, Z_jm__processGameSpecific_5);
    Cpp.jr_add_sel(d, Z_jm__processSticky_4);
    Cpp.jr_add_sel(d, Z_jm__processStickyGameSpecific_5);
    Cpp.jr_add_sel(d, Z_jm__getSelectedStickyItemIndex_0);
    Cpp.jr_add_sel(d, Z_jm__isStickyItemSelected_0);
    Cpp.jr_add_sel(d, Z_jm__setStickyItemSelected_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedStickyItem_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedStickyItem_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompositeRTSFormInput() {
    s_JcCompositeRTSFormInput_m_jclinit_0();
}
fn jdisp_JcCompositeRTSFormInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompositeRTSFormInput_3) { return i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcCompositeRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processAtPoint_4) { return i_JcCompositeRTSFormInput_m_jm__processAtPoint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processGameSpecific_5) { return i_JcCompositeRTSFormInput_m_jm__processGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__processSticky_4) { return i_JcCompositeRTSFormInput_m_jm__processSticky_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processStickyGameSpecific_5) { return i_JcCompositeRTSFormInput_m_jm__processStickyGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getSelectedStickyItemIndex_0) { return i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItemIndex_0(jthis); }
    if (s == Z_jm__isStickyItemSelected_0) { return i_JcCompositeRTSFormInput_m_jm__isStickyItemSelected_0(jthis); }
    if (s == Z_jm__setStickyItemSelected_1) { return i_JcCompositeRTSFormInput_m_jm__setStickyItemSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedStickyItem_0) { return i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItem_0(jthis); }
    if (s == Z_jm__setSelectedStickyItem_1) { return i_JcCompositeRTSFormInput_m_jm__setSelectedStickyItem_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompositeRTSFormInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompositeRTSFormInput)) {
        jt1 = s_JcRTSFormInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompositeRTSFormInput_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isPrimaryWaypointCreator: Cpp.JV = a2;
    var v_l__itemIndex: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCompositeRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompositeRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompositeRTSFormInput(), false);
    i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(jt1, v_l__groupInterface, v_l__isPrimaryWaypointCreator, v_l__itemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__isPrimaryWaypointCreator: Cpp.JV = a2;
    var v_l__itemIndex: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemIndex, v_l__itemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isPrimaryWaypointCreator, v_l__isPrimaryWaypointCreator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsFormInputArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWaypointRTSFormInput_m_jnew_2(jt2, v_l__isPrimaryWaypointCreator);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcUnitRTSFormInput_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__setAllBinaryGameLayerManager_1, Cpp.jr_a1(v_l__allBinaryGameLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCompositeRTSFormInput_m_jm__processAtPoint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__point: Cpp.JV = a4;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__point, Cpp.jn()) and (not (Cpp.jr_inst(v_l__point, "JcGPoint")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processAtPoint_4, Cpp.jr_a4(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedIndexForPoint_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__associatedRtsLayer, jt2);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getSelectedStickyItemIndex_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__itemIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__processAtPoint_4, Cpp.jr_a4(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__itemIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__processAtPoint_4, Cpp.jr_a4(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCompositeRTSFormInput_m_jm__processGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__index: Cpp.JV = a5;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jb1: bool = false;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__INDEX__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s(" > "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__itemIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_aget(jt11, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_str(jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_cat(jt10, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt14, jthis, jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__associatedRtsLayer, jt2);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getSelectedStickyItemIndex_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__itemIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__processGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__itemIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__processGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCompositeRTSFormInput_m_jm__processSticky_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__point: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__point, Cpp.jn()) and (not (Cpp.jr_inst(v_l__point, "JcGPoint")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processSticky_4, Cpp.jr_a4(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__processSticky_4, Cpp.jr_a4(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCompositeRTSFormInput_m_jm__processStickyGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__index: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processStickyGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__processStickyGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItemIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSelectedStickyItemIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCompositeRTSFormInput_m_jm__isStickyItemSelected_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__isStickyItemSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCompositeRTSFormInput_m_jm__setStickyItemSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stickyItemSelected: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setStickyItemSelected_1, Cpp.jr_a1(v_l__stickyItemSelected));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSelectedStickyItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCompositeRTSFormInput_m_jm__setSelectedStickyItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedStickyItem: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__selectedStickyItem, Cpp.jn()) and (not (Cpp.jr_inst(v_l__selectedStickyItem, "JcABCustomItem"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setSelectedStickyItem_1, Cpp.jr_a1(v_l__selectedStickyItem));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsFormInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setSelectedStickyItem_1, Cpp.jr_a1(v_l__selectedStickyItem));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

