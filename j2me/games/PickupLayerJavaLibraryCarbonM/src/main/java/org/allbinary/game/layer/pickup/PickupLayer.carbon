// Generated Code Do Not Modify

//@class JcPickupLayer class
//@sel Z_jinit__JcPickupLayer_7
//@sel Z_jm__init_2
//@sel Z_jm__initXYZ_3
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getPickedUpLayerInterfaceFactoryInterface_0
//@sel Z_jm__setPickedUp_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__set_1
//@fld Q_f__pickedUpLayerInterfaceFactoryInterface
//@fld Q_f__destroyed
//@fld Q_f__animationInterface
fn jsd_JcPickupLayer() {
    Cpp.jr_sinit(K_JcPickupLayer, 0);
}
fn jdesc_JcPickupLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickupLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickupLayer, "JcPickupLayer", "org.allbinary.game.layer.pickup", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMultiPlayerGameLayer());
    Cpp.jr_add_interface_name(d, "JcPickedUpLayerInterface");
    Cpp.jr_add_interface_name(d, "JcPickupableInterface");
    Cpp.jr_add_slot(d, Q_f__pickedUpLayerInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__destroyed, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPickupLayer_7);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__initXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__getPickedUpLayerInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPickedUp_0);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickupLayer() {
    s_JcPickupLayer_m_jclinit_0();
}
fn jdisp_JcPickupLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickupLayer_7) { return i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__init_2) { return i_JcPickupLayer_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initXYZ_3) { return i_JcPickupLayer_m_jm__initXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paint_1) { return i_JcPickupLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcPickupLayer_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPickedUpLayerInterfaceFactoryInterface_0) { return i_JcPickupLayer_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__setPickedUp_0) { return i_JcPickupLayer_m_jm__setPickedUp_0(jthis); }
    if (s == Z_jm__isDestroyed_0) { return i_JcPickupLayer_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__setDestroyed_1) { return i_JcPickupLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__damage_2) { return i_JcPickupLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcPickupLayer_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcPickupLayer_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPickupLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPickupLayer)) {
        jt1 = s_JcMultiPlayerGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPickupLayer_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__total: Cpp.JV = a3;
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = a4;
    var v_l__animationInterface: Cpp.JV = a5;
    var v_l__rectangle: Cpp.JV = a6;
    var v_l__viewPosition: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcPickupLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickupLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickupLayer(), false);
    i_JcPickupLayer_m_jinit__JcPickupLayer_7(jt1, v_l__name, v_l__remoteInfo, v_l__total, v_l__pickedUpLayerInterfaceFactoryInterface, v_l__animationInterface, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__total: Cpp.JV = a3;
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = a4;
    var v_l__animationInterface: Cpp.JV = a5;
    var v_l__rectangle: Cpp.JV = a6;
    var v_l__viewPosition: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, v_l__remoteInfo, jt2, v_l__name, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCountedPickedUpLayerInterfaceFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
    Cpp.jr_setf(jthis, Q_f__pickedUpLayerInterfaceFactoryInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLayerWidth_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLayerHeight_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__pickedUpLayerInterfaceFactoryInterface, v_l__animationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = a1;
    var v_l__animationInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__pickedUpLayerInterfaceFactoryInterface, v_l__pickedUpLayerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__initXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__viewX: Cpp.JV = Cpp.jn();
    var v_l__viewY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewY = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__viewX, v_l__viewY));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__viewX: Cpp.JV = Cpp.jn();
    var v_l__viewY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewY = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, v_l__viewX, v_l__viewY, Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pickedUpLayerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupLayer_m_jm__setPickedUp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcPickupLayer_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcPickupLayer_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__openGLSurfaceChangedInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLSurfaceChangedInterface = jt1;
    jt1 = jr_send(v_l__openGLSurfaceChangedInterface, Z_jm__set_1, Cpp.jr_a1(v_l__gl));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

