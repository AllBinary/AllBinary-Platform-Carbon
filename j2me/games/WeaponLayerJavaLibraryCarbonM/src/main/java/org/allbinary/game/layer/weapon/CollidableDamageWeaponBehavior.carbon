// Generated Code Do Not Modify

//@class JcCollidableDamageWeaponBehavior class
//@sel Z_jinit__JcCollidableDamageWeaponBehavior_1
//@sel Z_jm__init_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__getCollisionTypeWith_1
//@sel Z_jm__isCollided_0
//@sel Z_jm__setCollided_1
//@fld Q_f__collided
//@fld Q_f__collisionHelper
fn jsd_JcCollidableDamageWeaponBehavior() {
    Cpp.jr_sinit(K_JcCollidableDamageWeaponBehavior, 0);
}
fn jdesc_JcCollidableDamageWeaponBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableDamageWeaponBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableDamageWeaponBehavior, "JcCollidableDamageWeaponBehavior", "org.allbinary.game.layer.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    Cpp.jr_add_slot(d, Q_f__collided, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__collisionHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableDamageWeaponBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isCollision_2);
    Cpp.jr_add_sel(d, Z_jm__collide_2);
    Cpp.jr_add_sel(d, Z_jm__isCollisionInterface_2);
    Cpp.jr_add_sel(d, Z_jm__collideInterface_2);
    Cpp.jr_add_sel(d, Z_jm__getCollisionTypeWith_1);
    Cpp.jr_add_sel(d, Z_jm__isCollided_0);
    Cpp.jr_add_sel(d, Z_jm__setCollided_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableDamageWeaponBehavior() {
    s_JcCollidableDamageWeaponBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableDamageWeaponBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableDamageWeaponBehavior_1) { return i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcCollidableDamageWeaponBehavior_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollision_2) { return i_JcCollidableDamageWeaponBehavior_m_jm__isCollision_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collide_2) { return i_JcCollidableDamageWeaponBehavior_m_jm__collide_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isCollisionInterface_2) { return i_JcCollidableDamageWeaponBehavior_m_jm__isCollisionInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideInterface_2) { return i_JcCollidableDamageWeaponBehavior_m_jm__collideInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCollisionTypeWith_1) { return i_JcCollidableDamageWeaponBehavior_m_jm__getCollisionTypeWith_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollided_0) { return i_JcCollidableDamageWeaponBehavior_m_jm__isCollided_0(jthis); }
    if (s == Z_jm__setCollided_1) { return i_JcCollidableDamageWeaponBehavior_m_jm__setCollided_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableDamageWeaponBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableDamageWeaponBehavior)) {
        jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableDamageWeaponBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableDamageWeaponBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableDamageWeaponBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableDamageWeaponBehavior(), false);
    i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCollided_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCollidable_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__collisionHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setCollided_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__collisionHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setOwnerLayerInterface_1, Cpp.jr_a1(v_l__sourceLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__isCollision_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collisionLayer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collisionLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__collisionHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isCollidable_1, Cpp.jr_a1(v_l__collisionLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__collisionLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, jt4)) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    return Cpp.jB(false);
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__collide_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collisionLayer: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collisionLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__collided, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__isCollisionInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollisionInterface_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__collisionHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isCollidable_1, Cpp.jr_a1(v_l__collidableInterfaceCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        v_l__layerInterface = v_l__collidableInterfaceCompositeInterface;
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__layerCollisionUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                return Cpp.jB(true);
            }
        }
    }
    return Cpp.jB(false);
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__collideInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__damageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__collided, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__getCollisionTypeWith_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COLLISION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__isCollided_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__collided);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__setCollided_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collided: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__collided, v_l__collided);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

