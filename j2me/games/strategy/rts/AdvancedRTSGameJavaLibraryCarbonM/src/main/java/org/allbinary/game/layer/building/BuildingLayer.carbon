// Generated Code Do Not Modify

//@class JcBuildingLayer class
//@sel Z_jinit__JcBuildingLayer_17
//@sel Z_jm__initVisibility_1
//@sel Z_jm__construct_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__calculateEfficiency_0
//@sel Z_jm__getCost_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__getBuildingLevelCost_0
//@sel Z_jm__setBuildingLevelCost_1
//@sel Z_jm__getProductivity_0
//@sel Z_jm__setProductivity_1
//@sel Z_jm__getEfficiency_0
//@sel Z_jm__setEfficiency_1
//@sel Z_jm__generateMoveOutOfBuildAreaPaths_0
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__addVisibility_0
//@sel Z_jm__removeVisibility_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getType_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
//@fld Q_f__buildingLevelCost
//@fld Q_f__productivity
//@fld Q_f__efficiency
//@fld Q_f__efficiencyPerLevel
//@fld Q_f__trackingEvent
//@fld Q_f__damageFloaters
//@fld Q_f__damageFloatersPaintableInterface
//@fld Q_f__healthBar
//@fld Q_f__pathsHashtable
//@fld Q_f__local
//@fld Q_f__timeDelayHelper
fn jsd_JcBuildingLayer() {
    Cpp.jr_sinit(K_JcBuildingLayer, 0);
}
fn jdesc_JcBuildingLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingLayer, "JcBuildingLayer", "org.allbinary.game.layer.building", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAdvancedRTSGameLayer());
    Cpp.jr_add_interface_name(d, "JcRotationAnimationInterfaceCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__buildingLevelCost, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__productivity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__efficiency, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__efficiencyPerLevel, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__trackingEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__damageFloaters, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__damageFloatersPaintableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__healthBar, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathsHashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__local, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingLayer_17);
    Cpp.jr_add_sel(d, Z_jm__initVisibility_1);
    Cpp.jr_add_sel(d, Z_jm__construct_1);
    Cpp.jr_add_sel(d, Z_jm__onMovement_1);
    Cpp.jr_add_sel(d, Z_jm__processBuiltTick_1);
    Cpp.jr_add_sel(d, Z_jm__calculateEfficiency_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_0);
    Cpp.jr_add_sel(d, Z_jm__getDowngradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__getUpgradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__downgrade_0);
    Cpp.jr_add_sel(d, Z_jm__upgrade_0);
    Cpp.jr_add_sel(d, Z_jm__getBuildingLevelCost_0);
    Cpp.jr_add_sel(d, Z_jm__setBuildingLevelCost_1);
    Cpp.jr_add_sel(d, Z_jm__getProductivity_0);
    Cpp.jr_add_sel(d, Z_jm__setProductivity_1);
    Cpp.jr_add_sel(d, Z_jm__getEfficiency_0);
    Cpp.jr_add_sel(d, Z_jm__setEfficiency_1);
    Cpp.jr_add_sel(d, Z_jm__generateMoveOutOfBuildAreaPaths_0);
    Cpp.jr_add_sel(d, Z_jm__getMoveOutOfBuildAreaPath_1);
    Cpp.jr_add_sel(d, Z_jm__getEndGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__shouldHandleStartSameAsEnd_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_add_sel(d, Z_jm__addVisibility_0);
    Cpp.jr_add_sel(d, Z_jm__removeVisibility_0);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__createHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getRotationAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingLayer() {
    s_JcBuildingLayer_m_jclinit_0();
}
fn jdisp_JcBuildingLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingLayer_17) { return i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11), Cpp.jr_ai(a, 12), Cpp.jr_ai(a, 13), Cpp.jr_ai(a, 14), Cpp.jr_ai(a, 15), Cpp.jr_ai(a, 16)); }
    if (s == Z_jm__initVisibility_1) { return i_JcBuildingLayer_m_jm__initVisibility_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__construct_1) { return i_JcBuildingLayer_m_jm__construct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onMovement_1) { return i_JcBuildingLayer_m_jm__onMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processBuiltTick_1) { return i_JcBuildingLayer_m_jm__processBuiltTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__calculateEfficiency_0) { return i_JcBuildingLayer_m_jm__calculateEfficiency_0(jthis); }
    if (s == Z_jm__getCost_0) { return i_JcBuildingLayer_m_jm__getCost_0(jthis); }
    if (s == Z_jm__getDowngradeCost_0) { return i_JcBuildingLayer_m_jm__getDowngradeCost_0(jthis); }
    if (s == Z_jm__getUpgradeCost_0) { return i_JcBuildingLayer_m_jm__getUpgradeCost_0(jthis); }
    if (s == Z_jm__downgrade_0) { return i_JcBuildingLayer_m_jm__downgrade_0(jthis); }
    if (s == Z_jm__upgrade_0) { return i_JcBuildingLayer_m_jm__upgrade_0(jthis); }
    if (s == Z_jm__getBuildingLevelCost_0) { return i_JcBuildingLayer_m_jm__getBuildingLevelCost_0(jthis); }
    if (s == Z_jm__setBuildingLevelCost_1) { return i_JcBuildingLayer_m_jm__setBuildingLevelCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProductivity_0) { return i_JcBuildingLayer_m_jm__getProductivity_0(jthis); }
    if (s == Z_jm__setProductivity_1) { return i_JcBuildingLayer_m_jm__setProductivity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEfficiency_0) { return i_JcBuildingLayer_m_jm__getEfficiency_0(jthis); }
    if (s == Z_jm__setEfficiency_1) { return i_JcBuildingLayer_m_jm__setEfficiency_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateMoveOutOfBuildAreaPaths_0) { return i_JcBuildingLayer_m_jm__generateMoveOutOfBuildAreaPaths_0(jthis); }
    if (s == Z_jm__getMoveOutOfBuildAreaPath_1) { return i_JcBuildingLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEndGeographicMapCellPositionList_0) { return i_JcBuildingLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__shouldHandleStartSameAsEnd_0) { return i_JcBuildingLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcBuildingLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__damage_2) { return i_JcBuildingLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcBuildingLayer_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addVisibility_0) { return i_JcBuildingLayer_m_jm__addVisibility_0(jthis); }
    if (s == Z_jm__removeVisibility_0) { return i_JcBuildingLayer_m_jm__removeVisibility_0(jthis); }
    if (s == Z_jm__setDestroyed_1) { return i_JcBuildingLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createHudPaintable_0) { return i_JcBuildingLayer_m_jm__createHudPaintable_0(jthis); }
    if (s == Z_jm__getHudPaintable_0) { return i_JcBuildingLayer_m_jm__getHudPaintable_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcBuildingLayer_m_jm__getType_0(jthis); }
    if (s == Z_jm__getRotationAnimationInterface_0) { return i_JcBuildingLayer_m_jm__getRotationAnimationInterface_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcBuildingLayer_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingLayer)) {
        jt1 = s_JcAdvancedRTSGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBuildingLayer_m_jm__createSimulated_0() -> Cpp.JV {
    var v_l__nullAnimationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__nullIndexedAnimationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    s_JcBuildingLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullAnimationInterfaceFactoryInterface = jt1;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullIndexedAnimationInterfaceFactoryInterface = jt1;
    jss_JcRemoteInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO);
    jt2 = s_JcSimulatedBuildingPropertiesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__NULL__GROUP__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHealth();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_NULL__HEALTH);
    jt11 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRectangleFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
    jt14 = s_JcBuildingLayer_m_jnew_17(jt1, jt2, jt3, jt5, jt7, jt9, jt10, jt11, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, jt12, jt13, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt14;
}
fn s_JcBuildingLayer_m_jnew_17(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV, a17: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__buildingPropertiesFactory: Cpp.JV = a2;
    var v_l__advancedRTSProperties: Cpp.JV = a3;
    var v_l__groupInterface: Cpp.JV = a4;
    var v_l__rootName: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__healthInterface: Cpp.JV = a7;
    var v_l__rtsFormInput: Cpp.JV = a8;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a9;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a10;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a13;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a14;
    var v_l__rectangle: Cpp.JV = a15;
    var v_l__x: Cpp.JV = a16;
    var v_l__y: Cpp.JV = a17;
    var jt1: Cpp.JV;
    s_JcBuildingLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingLayer(), false);
    i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(jt1, v_l__remoteInfo, v_l__buildingPropertiesFactory, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV, a13: Cpp.JV, a14: Cpp.JV, a15: Cpp.JV, a16: Cpp.JV, a17: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__buildingPropertiesFactory: Cpp.JV = a2;
    var v_l__advancedRTSProperties: Cpp.JV = a3;
    var v_l__groupInterface: Cpp.JV = a4;
    var v_l__rootName: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__healthInterface: Cpp.JV = a7;
    var v_l__rtsFormInput: Cpp.JV = a8;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a9;
    var v_l__emptyAnimationInterfaceFactoryInterface: Cpp.JV = a10;
    var v_l__baseAnimationInterfaceFactoryInterface: Cpp.JV = a11;
    var v_l__buildAnimationInterfaceFactoryInterface: Cpp.JV = a12;
    var v_l__verticleBuildAnimationInterfaceFactoryInterface: Cpp.JV = a13;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a14;
    var v_l__rectangle: Cpp.JV = a15;
    var v_l__x: Cpp.JV = a16;
    var v_l__y: Cpp.JV = a17;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    jt2 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, v_l__remoteInfo, jt1, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(3000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableRTSBehavior_m_jnew_1(Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWaypoint_m_jnew_2(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setWaypoint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getDamageFloaters_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__damageFloaters, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__buildingPropertiesFactory, Q_f__damageFloatersPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getHealthBar_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__healthBar, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathsHashtable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxLevel_1, Cpp.jr_a1(Cpp.jI(30)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setProductivity_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__calculateEfficiency_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setEfficiency_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getEfficiencyPerLevel_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__efficiencyPerLevel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__efficiencyPerLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__efficiency, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__generateMoveOutOfBuildAreaPaths_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingPropertiesFactory, Z_jm__getTrackingEvent_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackingEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__initVisibility_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var v_l__advancedRTSPlayerLayerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
    jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__isLocalPlayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        Cpp.jr_setf(jthis, Q_f__local, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__addVisibility_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__local, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__initVisibility_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__construct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__construct_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__onMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt2, jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__trackingEvent);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__layerInterface, Z_jm__onMovementFound_1, Cpp.jr_a1(jt1));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onMovement"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__processBuiltTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__currentFrame: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDamaged_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = jr_send(jthis, Z_jm__isReadyForExplosion_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentFrame = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__size = jt3;
            jb1 = Cpp.jr_jeq(v_l__currentFrame, v_l__size);
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = (not (Cpp.jr_tb(jt2)));
            }
            if (jb1) {
                jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt2)))) {
                    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__destroyAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcExplosionBasicSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__onSmallShakeEvent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__duration);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt2, Cpp.jI(0), Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__processBuiltTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__calculateEfficiency_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__efficiencyPerLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__getCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getBuildingLevelCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__getCostExponential_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt6;
    jt1 = Cpp.jr_conv(v_l__total, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__getDowngradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__downgradeCost: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getBuildingLevelCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__getCostExponential_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__downgradeCost = jt7;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Cost: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__downgradeCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getDowngradeCost")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__downgradeCost, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBuildingLayer_m_jm__getUpgradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__upgradeCost: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getBuildingLevelCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__getCostExponential_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__upgradeCost = jt7;
    jt1 = Cpp.jr_conv(v_l__upgradeCost, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__downgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__downgrade_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProductivity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setProductivity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getEfficiency_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__calculateEfficiency_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setEfficiency_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt5, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setMaxHealth_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__upgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__upgrade_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProductivity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setProductivity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getEfficiency_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__calculateEfficiency_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setEfficiency_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_i(jt4, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__setMaxHealth_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__getBuildingLevelCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingLevelCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__setBuildingLevelCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLevelCost: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__buildingLevelCost, v_l__buildingLevelCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__getProductivity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__productivity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__setProductivity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__productivity: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__productivity, v_l__productivity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__getEfficiency_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__efficiency);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__setEfficiency_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__efficiency: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__efficiency, v_l__efficiency);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__generateMoveOutOfBuildAreaPaths_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__surroundList: Cpp.JV = Cpp.jn();
    var v_l__NO__DIRECTION: Cpp.JV = Cpp.jn();
    var v_l__geographicMapDirectionUtil: Cpp.JV = Cpp.jn();
    var v_l__pathsList: Cpp.JV = Cpp.jn();
    var v_l__occupyGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__surroundGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__surroundList = jt2;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__DIRECTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__NO__DIRECTION = jt2;
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapDirectionUtil = jt1;
    v_l__pathsList = Cpp.jn();
    v_l__occupyGeographicMapCellPosition = Cpp.jn();
    v_l__surroundGeographicMapCellPosition = Cpp.jn();
    v_l__list = Cpp.jn();
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index2 = jt2;
    while (true) {
        jt1 = v_l__index2;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pathsList = jt1;
        jt1 = jr_send(v_l__occupyList, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__occupyGeographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__surroundList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__surroundList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__surroundGeographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__geographicMapDirectionUtil, Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2, Cpp.jr_a2(v_l__surroundGeographicMapCellPosition, v_l__occupyGeographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, v_l__NO__DIRECTION)) {
                jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__list = jt1;
                jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__surroundGeographicMapCellPosition));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__pathsList, Z_jm__add_1, Cpp.jr_a1(v_l__list));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__pathsHashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__occupyGeographicMapCellPosition, v_l__pathsList));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var v_l__pathsList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pathsHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathsList = jt2;
    return v_l__pathsList;
}
fn i_JcBuildingLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBuildingLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcBuildingLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isVisible_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__damageFloatersPaintableInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__healthBar);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__damage_2, Cpp.jr_a2(v_l__damage, v_l__damageType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__damageFloaters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__damage));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__damage, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__damage_1, Cpp.jr_a1(v_l__damage));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcBuildingLayer_m_jm__addVisibility_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionArea: Cpp.JV = Cpp.jn();
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__surroundList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt1;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addStationaryCellPositions_1, Cpp.jr_a1(v_l__occupyList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__surroundList = jt1;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addStationaryCellPositions_1, Cpp.jr_a1(v_l__surroundList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__removeVisibility_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__surroundList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__occupyList = jt2;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeStationaryCellPositions_1, Cpp.jr_a1(v_l__occupyList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__surroundList = jt2;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeStationaryCellPositions_1, Cpp.jr_a1(v_l__surroundList));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var v_l__damage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, Cpp.jr_a1(v_l__destroyed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAll_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__local);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__removeVisibility_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = jr_send(jthis, Z_jm__getHealthInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getMaxHealth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__damage = jt2;
            jb1 = Cpp.jr_gt(v_l__damage, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcExplosionBasicSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__damage, Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__onSmallShakeEvent_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__duration);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt2, Cpp.jI(0), Cpp.jI(0)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jb1 = Cpp.jr_lt(v_l__damage, Cpp.jI(1000));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__onMediumShakeEvent_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__duration);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt3, Cpp.jI(0), Cpp.jI(0)));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jb1 = Cpp.jr_lt(v_l__damage, Cpp.jI(3000));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__shakeListener);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jt1, Z_jm__onLargeShakeEvent_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_getf(jthis, Q_f__vibration);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jthis, Q_f__duration);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(4));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt4 = jr_send(jt1, Z_jm__vibrate_3, Cpp.jr_a3(jt3, Cpp.jI(0), Cpp.jI(0)));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcBuildingLayer_m_jm__createHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__buildingInfoHudPaintable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBuildingInfoHudPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buildingInfoHudPaintable = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__buildingInfoHudPaintable, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingInfoHudPaintable, Z_jm__setRtsLayer_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__buildingInfoHudPaintable;
}
fn i_JcBuildingLayer_m_jm__getHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__buildingInfoHudPaintable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcBuildingInfoHudPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buildingInfoHudPaintable = jt1;
    return v_l__buildingInfoHudPaintable;
}
fn i_JcBuildingLayer_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcBuildingLayer_m_jm__getStaticType_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcBuildingLayer_m_jm__getStaticType_0() -> Cpp.JV {
    s_JcBuildingLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jI(2);
}
fn i_JcBuildingLayer_m_jm__getRotationAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingLayer_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

