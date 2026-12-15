// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableLayer class
//@sel Z_jinit__JcCollidableDestroyableDamageableLayer_4
//@sel Z_jm__initPosition_0
//@sel Z_jm__initPositionXYZ_3
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__setGroupInterface_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__setReadyForExplosion_1
//@sel Z_jm__getInitWidth_0
//@sel Z_jm__getInitHeight_0
//@sel Z_jm__getInitX_0
//@sel Z_jm__getInitY_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
//@sel Z_jm__upAnalog_1
//@sel Z_jm__downAnalog_1
//@sel Z_jm__rightAnalog_1
//@sel Z_jm__leftAnalog_1
//@sel Z_jm__rightTrigger_3
//@sel Z_jm__leftTrigger_3
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__getPickupBehavior_0
//@sel Z_jm__setPickupBehavior_1
//@sel Z_jm__addPart_1
//@sel Z_jm__setPartInterfaceArray_1
//@sel Z_jm__getPartInterfaceArray_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__groupInterface
//@fld Q_f__readyForExplosion
//@fld Q_f__initWidth
//@fld Q_f__initHeight
//@fld Q_f__initX
//@fld Q_f__initY
//@fld Q_f__initZ
//@fld Q_f__partInterfaceArrayP
//@fld Q_f__pickupBehavior
//@fld Q_f__allBinaryGameLayerManagerP
//@fld Q_f__isDraggable
//@fld Q_f__isDragged
//@fld Q_f__isDropped
let X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER: i32 = 0;
let X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION: i32 = 1;
fn jsd_JcCollidableDestroyableDamageableLayer() {
    Cpp.jr_sinit(K_JcCollidableDestroyableDamageableLayer, 2);
    Cpp.jr_sset(K_JcCollidableDestroyableDamageableLayer, 0, Cpp.jn());
    Cpp.jr_sset(K_JcCollidableDestroyableDamageableLayer, 1, Cpp.jn());
}
fn jdesc_JcCollidableDestroyableDamageableLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableDestroyableDamageableLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableDestroyableDamageableLayer, "JcCollidableDestroyableDamageableLayer", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableCompositeLayer());
    Cpp.jr_add_interface_name(d, "JcDestroyableInterface");
    Cpp.jr_add_interface_name(d, "JcDamageableInterface");
    Cpp.jr_add_interface_name(d, "JcPickupCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcSpecialGameInputInterface");
    Cpp.jr_add_slot(d, Q_f__groupInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__readyForExplosion, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__initWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initZ, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__partInterfaceArrayP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pickupBehavior, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameLayerManagerP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isDraggable, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__isDragged, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__isDropped, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableDestroyableDamageableLayer_4);
    Cpp.jr_add_sel(d, Z_jm__initPosition_0);
    Cpp.jr_add_sel(d, Z_jm__initPositionXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__getGroupInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setGroupInterface_1);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__isReadyForExplosion_0);
    Cpp.jr_add_sel(d, Z_jm__setReadyForExplosion_1);
    Cpp.jr_add_sel(d, Z_jm__getInitWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getInitHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getInitX_0);
    Cpp.jr_add_sel(d, Z_jm__getInitY_0);
    Cpp.jr_add_sel(d, Z_jm__up_0);
    Cpp.jr_add_sel(d, Z_jm__down_0);
    Cpp.jr_add_sel(d, Z_jm__right_0);
    Cpp.jr_add_sel(d, Z_jm__left_0);
    Cpp.jr_add_sel(d, Z_jm__strafeLeft_0);
    Cpp.jr_add_sel(d, Z_jm__strafeRight_0);
    Cpp.jr_add_sel(d, Z_jm__fire_2);
    Cpp.jr_add_sel(d, Z_jm__special1_2);
    Cpp.jr_add_sel(d, Z_jm__special2_2);
    Cpp.jr_add_sel(d, Z_jm__special3_2);
    Cpp.jr_add_sel(d, Z_jm__special4_2);
    Cpp.jr_add_sel(d, Z_jm__special5_2);
    Cpp.jr_add_sel(d, Z_jm__upAnalog_1);
    Cpp.jr_add_sel(d, Z_jm__downAnalog_1);
    Cpp.jr_add_sel(d, Z_jm__rightAnalog_1);
    Cpp.jr_add_sel(d, Z_jm__leftAnalog_1);
    Cpp.jr_add_sel(d, Z_jm__rightTrigger_3);
    Cpp.jr_add_sel(d, Z_jm__leftTrigger_3);
    Cpp.jr_add_sel(d, Z_jm__onDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__getPickupBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__setPickupBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__addPart_1);
    Cpp.jr_add_sel(d, Z_jm__setPartInterfaceArray_1);
    Cpp.jr_add_sel(d, Z_jm__getPartInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__toStringAppend_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableDestroyableDamageableLayer() {
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
}
fn jdisp_JcCollidableDestroyableDamageableLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableDestroyableDamageableLayer_4) { return i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__initPosition_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__initPosition_0(jthis); }
    if (s == Z_jm__initPositionXYZ_3) { return i_JcCollidableDestroyableDamageableLayer_m_jm__initPositionXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paint_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__damage_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDestroyed_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__getGroupInterface_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getGroupInterface_0(jthis); }
    if (s == Z_jm__setGroupInterface_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__setGroupInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAllBinaryGameLayerManager_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__setAllBinaryGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isReadyForExplosion_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__isReadyForExplosion_0(jthis); }
    if (s == Z_jm__setReadyForExplosion_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__setReadyForExplosion_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInitWidth_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitWidth_0(jthis); }
    if (s == Z_jm__getInitHeight_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitHeight_0(jthis); }
    if (s == Z_jm__getInitX_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitX_0(jthis); }
    if (s == Z_jm__getInitY_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitY_0(jthis); }
    if (s == Z_jm__up_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__up_0(jthis); }
    if (s == Z_jm__down_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__down_0(jthis); }
    if (s == Z_jm__right_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__right_0(jthis); }
    if (s == Z_jm__left_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__left_0(jthis); }
    if (s == Z_jm__strafeLeft_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__strafeLeft_0(jthis); }
    if (s == Z_jm__strafeRight_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__strafeRight_0(jthis); }
    if (s == Z_jm__fire_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__fire_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special1_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__special1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special2_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__special2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special3_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__special3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special4_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__special4_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__special5_2) { return i_JcCollidableDestroyableDamageableLayer_m_jm__special5_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__upAnalog_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__upAnalog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__downAnalog_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__downAnalog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rightAnalog_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__rightAnalog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__leftAnalog_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__leftAnalog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rightTrigger_3) { return i_JcCollidableDestroyableDamageableLayer_m_jm__rightTrigger_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__leftTrigger_3) { return i_JcCollidableDestroyableDamageableLayer_m_jm__leftTrigger_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onDestroyed_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__onDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPickupBehavior_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getPickupBehavior_0(jthis); }
    if (s == Z_jm__setPickupBehavior_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__setPickupBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPart_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__addPart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPartInterfaceArray_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__setPartInterfaceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPartInterfaceArray_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__getPartInterfaceArray_0(jthis); }
    if (s == Z_jm__toStringAppend_1) { return i_JcCollidableDestroyableDamageableLayer_m_jm__toStringAppend_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCollidableDestroyableDamageableLayer_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableDestroyableDamageableLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableDestroyableDamageableLayer)) {
        jt1 = s_JcCollidableCompositeLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER, jt2);
        Cpp.jr_sset(K_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION, Cpp.jr_s("ReadyForExplosion: "));
    }
    return Cpp.jn();
}
fn s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NONE__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcRectangleFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
        jss_JcViewPositionBase();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_sget(K_JcViewPositionBase, X_JcViewPositionBase_f_NULL__VIEW__POSITION);
        jt7 = s_JcCollidableDestroyableDamageableLayer_m_jnew_4(jt2, jt4, jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER, jt7);
    }
    jt1 = Cpp.jr_sget(K_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER);
    return jt1;
}
fn s_JcCollidableDestroyableDamageableLayer_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__layerInfo: Cpp.JV = a3;
    var v_l__viewPosition: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableDestroyableDamageableLayer(), false);
    i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jt1, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__layerInfo: Cpp.JV = a3;
    var v_l__viewPosition: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jthis, v_l__name, v_l__layerInfo, v_l__viewPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPartInterfaceUtil_m_jm__getZeroArray_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__partInterfaceArrayP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDraggable, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDragged, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDropped, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInfo, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initWidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__layerInfo, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupInterface, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickupBehavior_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pickupBehavior, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__initPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__initY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__initZ);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__initPositionXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    Cpp.jr_setf(jthis, Q_f__initX, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initY, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initZ, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCollidableCompositeLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getGroupInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setGroupInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__teamInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__groupInterface, v_l__teamInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setAllBinaryGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__isReadyForExplosion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__readyForExplosion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setReadyForExplosion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isReadyForExplosion: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__readyForExplosion, v_l__isReadyForExplosion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__up_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__down_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__right_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__left_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__strafeLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__strafeRight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__fire_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special4_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special5_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__upAnalog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__yAnalogValue: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__downAnalog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__yAnalogValue: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__rightAnalog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xAnalogValue: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__leftAnalog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__xAnalogValue: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__rightTrigger_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var v_l__xAnalogValue: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__leftTrigger_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var v_l__xAnalogValue: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__onDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyedEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getPickupBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pickupBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setPickupBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickupBehavior: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pickupBehavior, v_l__pickupBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__addPart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setPartInterfaceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__partInterfaceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__partInterfaceArrayP, v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getPartInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__partInterfaceArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__toStringAppend_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = a1;
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__positionStrings: Cpp.JV = Cpp.jn();
    var v_l__groupInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__pickupBehavior: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__stringBuffer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__stringBuffer, "JcStringMaker"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableCompositeLayer(), Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__positionStrings = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcCollidableCompositeLayer(), Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__groupInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__groupInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getPickupBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pickupBehavior = jt1;
    if (not Cpp.jr_jeq(v_l__pickupBehavior, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__pickupBehavior, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__readyForExplosion);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__initZ);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

