// Generated Code Do Not Modify

//@class JcWeaponLayer class
//@sel Z_jinit__JcWeaponLayer_8
//@sel Z_jm__setCollidableInferface_1
//@sel Z_jm__initXYZ_3
//@sel Z_jm__init_5
//@sel Z_jm__setGroupInterfaces_0
//@sel Z_jm__processTick_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__damage_2
//@sel Z_jm__givePoints_1
//@sel Z_jm__isExhausted_0
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getInitDamage_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getInitAnimationInterfaceP_0
//@sel Z_jm__setInitAnimationInterfaceP_1
//@sel Z_jm__getDestroyedAnimationInterface_0
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getMovement_0
//@sel Z_jm__setMovement_1
//@sel Z_jm__getType_0
//@sel Z_jm__getMultiPlayerType_0
//@sel Z_jm__setWeaponPropertiesP_1
//@sel Z_jm__getWeaponPropertiesP_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__set_1
//@fld Q_f__animationInterface
//@fld Q_f__initAnimationInterface
//@fld Q_f__destroyedAnimationInterface
//@fld Q_f__sourceLayerInterface
//@fld Q_f__totalDamage
//@fld Q_f__initDamage
//@fld Q_f__destroyed
//@fld Q_f__scoreableInterface
//@fld Q_f__movement
//@fld Q_f__weaponProperties
//@fld Q_f__multiPlayerType
//@fld Q_f__collidableWeaponBehavior
fn jsd_JcWeaponLayer() {
    Cpp.jr_sinit(K_JcWeaponLayer, 0);
}
fn jdesc_JcWeaponLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeaponLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeaponLayer, "JcWeaponLayer", "org.allbinary.game.layer.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMultiPlayerGameLayer());
    Cpp.jr_add_interface_name(d, "JcTickableInterface");
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__destroyedAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sourceLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalDamage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initDamage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__destroyed, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__scoreableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__movement, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weaponProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__multiPlayerType, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__collidableWeaponBehavior, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWeaponLayer_8);
    Cpp.jr_add_sel(d, Z_jm__setCollidableInferface_1);
    Cpp.jr_add_sel(d, Z_jm__initXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__init_5);
    Cpp.jr_add_sel(d, Z_jm__setGroupInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__givePoints_1);
    Cpp.jr_add_sel(d, Z_jm__isExhausted_0);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__getInitDamage_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getInitAnimationInterfaceP_0);
    Cpp.jr_add_sel(d, Z_jm__setInitAnimationInterfaceP_1);
    Cpp.jr_add_sel(d, Z_jm__getDestroyedAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getOwnerLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setOwnerLayerInterface_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__getMovement_0);
    Cpp.jr_add_sel(d, Z_jm__setMovement_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getMultiPlayerType_0);
    Cpp.jr_add_sel(d, Z_jm__setWeaponPropertiesP_1);
    Cpp.jr_add_sel(d, Z_jm__getWeaponPropertiesP_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsTickableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeaponLayer() {
    s_JcWeaponLayer_m_jclinit_0();
}
fn jdisp_JcWeaponLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeaponLayer_8) { return i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__setCollidableInferface_1) { return i_JcWeaponLayer_m_jm__setCollidableInferface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initXYZ_3) { return i_JcWeaponLayer_m_jm__initXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_5) { return i_JcWeaponLayer_m_jm__init_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setGroupInterfaces_0) { return i_JcWeaponLayer_m_jm__setGroupInterfaces_0(jthis); }
    if (s == Z_jm__processTick_1) { return i_JcWeaponLayer_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDestroyed_0) { return i_JcWeaponLayer_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__damage_2) { return i_JcWeaponLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__givePoints_1) { return i_JcWeaponLayer_m_jm__givePoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isExhausted_0) { return i_JcWeaponLayer_m_jm__isExhausted_0(jthis); }
    if (s == Z_jm__getDamage_1) { return i_JcWeaponLayer_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDestroyed_1) { return i_JcWeaponLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInitDamage_0) { return i_JcWeaponLayer_m_jm__getInitDamage_0(jthis); }
    if (s == Z_jm__setAnimationInterface_1) { return i_JcWeaponLayer_m_jm__setAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationInterface_0) { return i_JcWeaponLayer_m_jm__getAnimationInterface_0(jthis); }
    if (s == Z_jm__getInitAnimationInterfaceP_0) { return i_JcWeaponLayer_m_jm__getInitAnimationInterfaceP_0(jthis); }
    if (s == Z_jm__setInitAnimationInterfaceP_1) { return i_JcWeaponLayer_m_jm__setInitAnimationInterfaceP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDestroyedAnimationInterface_0) { return i_JcWeaponLayer_m_jm__getDestroyedAnimationInterface_0(jthis); }
    if (s == Z_jm__getOwnerLayerInterface_0) { return i_JcWeaponLayer_m_jm__getOwnerLayerInterface_0(jthis); }
    if (s == Z_jm__setOwnerLayerInterface_1) { return i_JcWeaponLayer_m_jm__setOwnerLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcWeaponLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcWeaponLayer_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMovement_0) { return i_JcWeaponLayer_m_jm__getMovement_0(jthis); }
    if (s == Z_jm__setMovement_1) { return i_JcWeaponLayer_m_jm__setMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcWeaponLayer_m_jm__getType_0(jthis); }
    if (s == Z_jm__getMultiPlayerType_0) { return i_JcWeaponLayer_m_jm__getMultiPlayerType_0(jthis); }
    if (s == Z_jm__setWeaponPropertiesP_1) { return i_JcWeaponLayer_m_jm__setWeaponPropertiesP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWeaponPropertiesP_0) { return i_JcWeaponLayer_m_jm__getWeaponPropertiesP_0(jthis); }
    if (s == Z_jm__implmentsTickableInterface_0) { return i_JcWeaponLayer_m_jm__implmentsTickableInterface_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcWeaponLayer_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWeaponLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWeaponLayer)) {
        jt1 = s_JcMultiPlayerGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWeaponLayer_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__multiPlayerType: Cpp.JV = a3;
    var v_l__movement: Cpp.JV = a4;
    var v_l__animationInterface: Cpp.JV = a5;
    var v_l__destroyedAnimationInterface: Cpp.JV = a6;
    var v_l__rectangle: Cpp.JV = a7;
    var v_l__viewPosition: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeaponLayer(), false);
    i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jt1, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__multiPlayerType: Cpp.JV = a3;
    var v_l__movement: Cpp.JV = a4;
    var v_l__animationInterface: Cpp.JV = a5;
    var v_l__destroyedAnimationInterface: Cpp.JV = a6;
    var v_l__rectangle: Cpp.JV = a7;
    var v_l__viewPosition: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, v_l__remoteInfo, jt2, v_l__name, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    Cpp.jr_setf(jthis, Q_f__sourceLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__destroyed, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoScoreable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scoreableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWeaponProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES);
    Cpp.jr_setf(jthis, Q_f__weaponProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableWeaponBehavior_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__collidableWeaponBehavior, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initAnimationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(v_l__animationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__destroyedAnimationInterface, v_l__destroyedAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__movement, v_l__movement);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multiPlayerType, v_l__multiPlayerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__setCollidableInferface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableInferface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__setCollidableInferface_1, Cpp.jr_a1(v_l__collidableInferface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__collidableWeaponBehavior, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__initXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    Cpp.jr_setf(jthis, Q_f__x, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__z, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__init_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreable: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setWeaponPropertiesP_1, Cpp.jr_a1(v_l__weaponProperties));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInitAnimationInterfaceP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setOwnerLayerInterface_1, Cpp.jr_a1(v_l__sourceLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__collidableWeaponBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(v_l__sourceLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setGroupInterfaces_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__scoreable, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__scoreableInterface, v_l__scoreable);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__totalDamage, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initDamage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__movement);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getSpeed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__init_3, Cpp.jr_a3(jt2, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__setGroupInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicGroupFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicGroupFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicGroupFactory, Q_f__ENEMY);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, jt4)) {
        jt1 = Cpp.jr_getf(v_l__basicGroupFactory, Q_f__ENEMY__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setGroupInterface_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__sourceLayerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setGroupInterface_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__indexedAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__currentFrame: Cpp.JV = Cpp.jn();
    var v_l__collidableWeaponBehavior: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__isExhausted_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__isReadyForExplosion_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getAnimationInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__indexedAnimationInterface = jt1;
            jt1 = jr_send(v_l__indexedAnimationInterface, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentFrame = jt1;
            jt1 = jr_send(v_l__indexedAnimationInterface, Z_jm__getAnimationSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__currentFrame, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__indexedAnimationInterface, Z_jm__nextFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__collidableWeaponBehavior = jt1;
            jt1 = jr_send(v_l__collidableWeaponBehavior, Z_jm__isCollided_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__destroyedAnimationInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__getMovement_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__setReadyForExplosion_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__movement);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getDissipation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDamage, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(v_l__damage, v_l__damage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDamage, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__givePoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scoreableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCompetitionValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt3, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__addPoints_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__isExhausted_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getInitDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt3 = Cpp.jr_getf(jthis, Q_f__totalDamage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    var v_l__total: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isExhausted_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(jthis, Z_jm__getInitDamage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__totalDamage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__total = jt3;
        jt1 = jr_send(jthis, Z_jm__givePoints_1, Cpp.jr_a1(v_l__total));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__total;
    }
    return Cpp.jI(0);
}
fn i_JcWeaponLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcNoScoreable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__scoreableInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getInitDamage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initDamage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__setAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__getInitAnimationInterfaceP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__setInitAnimationInterfaceP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initAnimationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initAnimationInterface, v_l__initAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getDestroyedAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__destroyedAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__getOwnerLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__setOwnerLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__sourceLayerInterface, v_l__sourceLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt4, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__viewPosition, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jthis, Z_jm__getHalfDepth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_sub_i(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, jt4, jt7, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getMovement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__movement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__setMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__movement: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__movement, v_l__movement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcWeaponLayer_m_jm__getStaticType_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcWeaponLayer_m_jm__getStaticType_0() -> Cpp.JV {
    s_JcWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jI(0);
}
fn i_JcWeaponLayer_m_jm__getMultiPlayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__multiPlayerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__setWeaponPropertiesP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weaponProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__weaponProperties, v_l__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponLayer_m_jm__getWeaponPropertiesP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponLayer_m_jm__implmentsTickableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcWeaponLayer_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(v_l__gl));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

