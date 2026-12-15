// Generated Code Do Not Modify

//@class JcPickupBehavior class
//@sel Z_jinit__JcPickupBehavior_2
//@sel Z_jm__doPickup_1
//@sel Z_jm__doPickupLayer_1
//@sel Z_jm__add_1
//@sel Z_jm__addAt_2
//@sel Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1
//@sel Z_jm__getCountedLayerInterfaceFactoryForSlot_1
//@sel Z_jm__getCountedIndex_0
//@fld Q_f__logUtil
//@fld Q_f__countedIndex
//@fld Q_f__ownerLayerInterface
let X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR: i32 = 0;
fn jsd_JcPickupBehavior() {
    Cpp.jr_sinit(K_JcPickupBehavior, 1);
    Cpp.jr_sset(K_JcPickupBehavior, 0, Cpp.jn());
}
fn jdesc_JcPickupBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickupBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickupBehavior, "JcPickupBehavior", "org.allbinary.game.layer.pickup", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPickupBehaviorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__countedIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__ownerLayerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPickupBehavior_2);
    Cpp.jr_add_sel(d, Z_jm__doPickup_1);
    Cpp.jr_add_sel(d, Z_jm__doPickupLayer_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__addAt_2);
    Cpp.jr_add_sel(d, Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getCountedLayerInterfaceFactoryForSlot_1);
    Cpp.jr_add_sel(d, Z_jm__getCountedIndex_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickupBehavior() {
    s_JcPickupBehavior_m_jclinit_0();
}
fn jdisp_JcPickupBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickupBehavior_2) { return i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doPickup_1) { return i_JcPickupBehavior_m_jm__doPickup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__doPickupLayer_1) { return i_JcPickupBehavior_m_jm__doPickupLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcPickupBehavior_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAt_2) { return i_JcPickupBehavior_m_jm__addAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1) { return i_JcPickupBehavior_m_jm__getFirstAvailableCountedLayerInterfaceFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCountedLayerInterfaceFactoryForSlot_1) { return i_JcPickupBehavior_m_jm__getCountedLayerInterfaceFactoryForSlot_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCountedIndex_0) { return i_JcPickupBehavior_m_jm__getCountedIndex_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickupBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPickupBehavior)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPickupBehavior, X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR, jt2);
    }
    return Cpp.jn();
}
fn s_JcPickupBehavior_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPickupBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPickupBehavior, X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcCollidableCompositeLayer_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcPickupBehavior_m_jnew_2(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPickupBehavior, X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR, jt2);
    }
    jt1 = Cpp.jr_sget(K_JcPickupBehavior, X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR);
    return jt1;
}
fn s_JcPickupBehavior_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__countedIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPickupBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickupBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickupBehavior(), false);
    i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(jt1, v_l__ownerLayerInterface, v_l__countedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__countedIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownerLayerInterface, v_l__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__countedIndex, v_l__countedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupBehavior_m_jm__doPickup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickupProcessorInterface: Cpp.JV = a1;
    var v_l__healthInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
        if (Cpp.jxp) { break; }
        v_l__healthInterfaceCompositeInterface = jt1;
        jt1 = jr_send(v_l__healthInterfaceCompositeInterface, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isAlive_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__pickupProcessorInterface, Z_jm__process_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("doPickup"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupBehavior_m_jm__doPickupLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickupLayerInterface: Cpp.JV = a1;
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__pickedUpLayerType: Cpp.JV = Cpp.jn();
    var v_l__pickedUpLayerTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var v_l__pickupProcessorInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__pickupLayerInterface, Z_jm__getPickedUpLayerInterfaceFactoryInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__pickedUpLayerInterfaceFactoryInterface = jt1;
        jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getPickedUpLayerType_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__pickedUpLayerType = jt1;
        jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__pickedUpLayerTypeFactory = jt1;
        jt1 = Cpp.jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__BEAM);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(v_l__pickedUpLayerType, jt1);
        if (not jb1) {
            jt2 = Cpp.jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__MINE);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(v_l__pickedUpLayerType, jt2);
        }
        jb2 = jb1;
        if (not jb2) {
            jt3 = Cpp.jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__PROJECTILE);
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_jeq(v_l__pickedUpLayerType, jt3);
        }
        jb3 = jb2;
        if (not jb3) {
            jt4 = Cpp.jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__ENHANCEMENT);
            if (Cpp.jxp) { break; }
            jb3 = Cpp.jr_jeq(v_l__pickedUpLayerType, jt4);
        }
        if (jb3) {
            jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__pickedUpLayerInterfaceFactoryInterface));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getPickedUpLayerType_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__PART);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
                if (Cpp.jxp) { break; }
                v_l__collidableDestroyableDamageableLayer = jt1;
                jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__addPart_1, Cpp.jr_a1(v_l__pickedUpLayerInterfaceFactoryInterface));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__NONE);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__pickedUpLayerType, jt1)) {
                } else {
                    v_l__pickupProcessorInterface = v_l__pickedUpLayerInterfaceFactoryInterface;
                    jt1 = jr_send(jthis, Z_jm__doPickup_1, Cpp.jr_a1(v_l__pickupProcessorInterface));
                    if (Cpp.jxp) { break; }
                }
            }
        }
        jt1 = jr_send(v_l__pickupLayerInterface, Z_jm__setPickedUp_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, Cpp.jr_s("doPickup"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupBehavior_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__countedPickedUpLayerInterfaceFactoryInterface: Cpp.JV = a1;
    var v_l__partIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__countedPickedUpLayerInterfaceFactoryInterface, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__countedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partIndex = jt3;
    jt1 = jr_send(jthis, Z_jm__addAt_2, Cpp.jr_a2(v_l__countedPickedUpLayerInterfaceFactoryInterface, v_l__partIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupBehavior_m_jm__addAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__countedPickedUpLayerInterfaceFactoryInterface: Cpp.JV = a1;
    var v_l__partIndex: Cpp.JV = a2;
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var v_l__countedLayerInterfaceFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collidableDestroyableDamageableLayer = jt1;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__partIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__countedLayerInterfaceFactory = jt2;
    jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__countedPickedUpLayerInterfaceFactoryInterface, Z_jm__getTotal_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__setTotal_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickupBehavior_m_jm__getFirstAvailableCountedLayerInterfaceFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickedUpLayerTypeArray: Cpp.JV = a1;
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nextCountedLayerInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__countedPickedUpLayerInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collidableDestroyableDamageableLayer = jt1;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__nextCountedLayerInterfaceFactory = Cpp.jn();
    v_l__countedPickedUpLayerInterfaceFactory = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__countedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextCountedLayerInterfaceFactory = jt2;
        jt1 = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__countedPickedUpLayerInterfaceFactory = jt1;
        jt1 = Cpp.jr_alen(v_l__pickedUpLayerTypeArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = jt1;
        while (true) {
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__countedPickedUpLayerInterfaceFactory, Z_jm__getPickedUpLayerType_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__pickedUpLayerTypeArray, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt2)) {
                jt1 = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getTotal_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    return v_l__nextCountedLayerInterfaceFactory;
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcCountedLayerInterfaceFactoryPart();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCountedLayerInterfaceFactoryPart, X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY);
    return jt1;
}
fn i_JcPickupBehavior_m_jm__getCountedLayerInterfaceFactoryForSlot_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__slotIndex: Cpp.JV = a1;
    var v_l__currentSlot: Cpp.JV = Cpp.jn();
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nextCountedLayerInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__currentSlot = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collidableDestroyableDamageableLayer = jt1;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__nextCountedLayerInterfaceFactory = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__countedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextCountedLayerInterfaceFactory = jt2;
        jt1 = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = v_l__currentSlot;
            if (Cpp.jr_jeq(jt1, v_l__slotIndex)) {
                return v_l__nextCountedLayerInterfaceFactory;
            } else {
                v_l__currentSlot = Cpp.jr_inc(v_l__currentSlot, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcCountedLayerInterfaceFactoryPart();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCountedLayerInterfaceFactoryPart, X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY);
    return jt1;
}
fn i_JcPickupBehavior_m_jm__getCountedIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__countedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

