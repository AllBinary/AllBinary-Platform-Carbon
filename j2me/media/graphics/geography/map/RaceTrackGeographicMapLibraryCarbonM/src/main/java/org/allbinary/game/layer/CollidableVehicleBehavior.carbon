// Generated Code Do Not Modify

//@class JcCollidableVehicleBehavior class
//@sel Z_jinit__JcCollidableVehicleBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__collideVehicle_2
//@sel Z_jm__collideFriction_1
//@fld Q_f__totalImpactVelocity
//@fld Q_f__halfImpactVelocityX
//@fld Q_f__halfImpactVelocityY
fn jsd_JcCollidableVehicleBehavior() {
    Cpp.jr_sinit(K_JcCollidableVehicleBehavior, 0);
}
fn jdesc_JcCollidableVehicleBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableVehicleBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableVehicleBehavior, "JcCollidableVehicleBehavior", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    Cpp.jr_add_slot(d, Q_f__totalImpactVelocity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfImpactVelocityX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfImpactVelocityY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableVehicleBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__collide_2);
    Cpp.jr_add_sel(d, Z_jm__collideInterface_2);
    Cpp.jr_add_sel(d, Z_jm__collideVehicle_2);
    Cpp.jr_add_sel(d, Z_jm__collideFriction_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableVehicleBehavior() {
    s_JcCollidableVehicleBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableVehicleBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableVehicleBehavior_1) { return i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__collide_2) { return i_JcCollidableVehicleBehavior_m_jm__collide_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideInterface_2) { return i_JcCollidableVehicleBehavior_m_jm__collideInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideVehicle_2) { return i_JcCollidableVehicleBehavior_m_jm__collideVehicle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideFriction_1) { return i_JcCollidableVehicleBehavior_m_jm__collideFriction_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableVehicleBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableVehicleBehavior)) {
        jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableVehicleBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableVehicleBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableVehicleBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableVehicleBehavior(), false);
    i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalImpactVelocity, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableVehicleBehavior_m_jm__collide_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__collisionTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__collisionType: Cpp.JV = Cpp.jn();
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collidableInterfaceCompositeInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collisionTypeFactory = jt1;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCollisionTypeWith_1, Cpp.jr_a1(v_l__ownerLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collisionType = jt2;
    jt1 = Cpp.jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__collisionType, jt1)) {
        v_l__collidableDestroyableDamageableLayer = v_l__ownerLayer;
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPickupBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__doPickupLayer_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__collisionType, jt1)) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__collideVehicle_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCollidableVehicleBehavior_m_jm__collideInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("Don't Use Interface Version It Is Slower"), jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableVehicleBehavior_m_jm__collideVehicle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__vehiclePropertiesCompositeInterface: Cpp.JV = a2;
    var v_l__ownerVehicleLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__ownerVehicleProperties: Cpp.JV = Cpp.jn();
    var v_l__vehicleProperties: Cpp.JV = Cpp.jn();
    var v_l__impactVelocityX: Cpp.JV = Cpp.jn();
    var v_l__impactVelocityY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    v_l__ownerVehicleLayerInterface = v_l__ownerLayer;
    jt1 = jr_send(v_l__ownerVehicleLayerInterface, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerVehicleProperties = jt1;
    jt1 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vehicleProperties = jt1;
    jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__impactVelocityX = jt7;
    jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__impactVelocityY = jt7;
    if (not Cpp.jr_jeq(v_l__impactVelocityX, Cpp.jI(0))) {
        jt1 = Cpp.jr_op_shr_l(v_l__impactVelocityX, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__halfImpactVelocityX, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__halfImpactVelocityX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__addlong_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__halfImpactVelocityX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__addlong_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (not Cpp.jr_jeq(v_l__impactVelocityY, Cpp.jI(0))) {
        jt1 = Cpp.jr_op_shr_l(v_l__impactVelocityY, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__halfImpactVelocityY, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__halfImpactVelocityY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__addlong_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__halfImpactVelocityY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__addlong_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__collideFriction_1, Cpp.jr_a1(v_l__ownerVehicleLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__collideFriction_1, Cpp.jr_a1(v_l__vehiclePropertiesCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_add_l(v_l__impactVelocityX, v_l__impactVelocityY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalImpactVelocity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableVehicleBehavior_m_jm__collideFriction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vehiclePropertiesCompositeInterface: Cpp.JV = a1;
    var v_l__vehicleFrictionProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vehicleFrictionProperties = jt2;
    jt1 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVehicleFrictionProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__vehicleFrictionProperties, Z_jm__getCrashFrictionNominator_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__friction_2, Cpp.jr_a2(jt4, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

