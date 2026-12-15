// Generated Code Do Not Modify

//@class JcWaypointLayer class
//@sel Z_jinit__JcWaypointLayer_10
//@sel Z_jm__construct_1
//@sel Z_jm__paint_1
//@sel Z_jm__processTick_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getType_0
//@sel Z_jm__isSelfUpgradeable_0
fn jsd_JcWaypointLayer() {
    Cpp.jr_sinit(K_JcWaypointLayer, 0);
}
fn jdesc_JcWaypointLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointLayer, "JcWaypointLayer", "org.allbinary.game.layer.waypoint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAdvancedRTSGameLayer());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointLayer_10);
    Cpp.jr_add_sel(d, Z_jm__construct_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__isSelfUpgradeable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointLayer() {
    s_JcWaypointLayer_m_jclinit_0();
}
fn jdisp_JcWaypointLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointLayer_10) { return i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9)); }
    if (s == Z_jm__construct_1) { return i_JcWaypointLayer_m_jm__construct_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcWaypointLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTick_1) { return i_JcWaypointLayer_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__damage_2) { return i_JcWaypointLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcWaypointLayer_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDestroyed_1) { return i_JcWaypointLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcWaypointLayer_m_jm__getType_0(jthis); }
    if (s == Z_jm__isSelfUpgradeable_0) { return i_JcWaypointLayer_m_jm__isSelfUpgradeable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointLayer)) {
        jt1 = s_JcAdvancedRTSGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWaypointLayer_m_jnew_10(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__groupInterface: Cpp.JV = a3;
    var v_l__rootName: Cpp.JV = a4;
    var v_l__name: Cpp.JV = a5;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a6;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a7;
    var v_l__rectangle: Cpp.JV = a8;
    var v_l__x: Cpp.JV = a9;
    var v_l__y: Cpp.JV = a10;
    var jt1: Cpp.JV;
    s_JcWaypointLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointLayer(), false);
    i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__groupInterface: Cpp.JV = a3;
    var v_l__rootName: Cpp.JV = a4;
    var v_l__name: Cpp.JV = a5;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a6;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a7;
    var v_l__rectangle: Cpp.JV = a8;
    var v_l__x: Cpp.JV = a9;
    var v_l__y: Cpp.JV = a10;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcAdvancedRTSProperties_m_jm__createProperties_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcHealth_m_jnew_1(Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, v_l__remoteInfo, v_l__parentLayer, jt1, v_l__groupInterface, v_l__rootName, v_l__name, jt2, jt3, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableWaypointBehavior_m_jnew_1(Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAttackSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWaypoint_m_jnew_2(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setWaypoint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointLayer_m_jm__construct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__percentCompleteP, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initVisibility_1, Cpp.jr_a1(v_l__rtsPlayerLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isVisible_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWaypointLayer_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("processTick"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcWaypointLayer_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcWaypointLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, Cpp.jr_a1(v_l__destroyed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeLayer_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWaypointLayer_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcWaypointLayer_m_jm__getStaticType_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcWaypointLayer_m_jm__getStaticType_0() -> Cpp.JV {
    s_JcWaypointLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jI(4);
}
fn i_JcWaypointLayer_m_jm__isSelfUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

