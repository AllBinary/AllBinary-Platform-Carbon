// Generated Code Do Not Modify

//@class JcTechRTSFormInput class
//@sel Z_jinit__JcTechRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@fld Q_f__EVENT
//@fld Q_f__noMoneyGameNotificationEvent
fn jsd_JcTechRTSFormInput() {
    Cpp.jr_sinit(K_JcTechRTSFormInput, 0);
}
fn jdesc_JcTechRTSFormInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTechRTSFormInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTechRTSFormInput, "JcTechRTSFormInput", "org.allbinary.game.input.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSFormInput());
    Cpp.jr_add_slot(d, Q_f__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTechRTSFormInput_1);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__processGameSpecific_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTechRTSFormInput() {
    s_JcTechRTSFormInput_m_jclinit_0();
}
fn jdisp_JcTechRTSFormInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTechRTSFormInput_1) { return i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcTechRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processGameSpecific_5) { return i_JcTechRTSFormInput_m_jm__processGameSpecific_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcTechRTSFormInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTechRTSFormInput)) {
        jt1 = s_JcRTSFormInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTechRTSFormInput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTechRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTechRTSFormInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTechRTSFormInput(), false);
    i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(jt1, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryEventObject_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EVENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__MONEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt4, jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noMoneyGameNotificationEvent, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTechRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTechRTSFormInput_m_jm__processGameSpecific_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedRtsLayer: Cpp.JV = a1;
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a2;
    var v_l__layerManager: Cpp.JV = a3;
    var v_l__item: Cpp.JV = a4;
    var v_l__itemIndex: Cpp.JV = a5;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__technologyRTSInterfaceImageItem: Cpp.JV = Cpp.jn();
    var v_l__rtsInterface: Cpp.JV = Cpp.jn();
    var v_l__cost: Cpp.JV = Cpp.jn();
    var v_l__capital: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    if ((((not Cpp.jr_jeq(v_l__associatedRtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer")))) or (not Cpp.jr_jeq(v_l__layerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))))) or (not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, Cpp.jr_a5(v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, Cpp.jr_a1(v_l__layerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    v_l__technologyRTSInterfaceImageItem = v_l__item;
    jt1 = jr_send(v_l__technologyRTSInterfaceImageItem, Z_jm__getRtsInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("isUpgradeable: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rtsInterface, Z_jm__isUpgradeable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__appendboolean_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsInterface, Z_jm__isUpgradeable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__rtsInterface, Z_jm__getUpgradeCost_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cost = jt1;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCapital_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__capital = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__appendint_1, Cpp.jr_a1(v_l__cost));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<=")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(v_l__cost, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcBuildingSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, Cpp.jr_a1(v_l__cost));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsInterface, Z_jm__upgrade_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__technologyRTSInterfaceImageItem, Z_jm__update_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcTechEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}

