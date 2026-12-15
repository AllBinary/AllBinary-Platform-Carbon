// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableBehavior class
//@sel Z_jinit__JcCollidableDestroyableDamageableBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@fld Q_f__damageUtil
fn jsd_JcCollidableDestroyableDamageableBehavior() {
    Cpp.jr_sinit(K_JcCollidableDestroyableDamageableBehavior, 0);
}
fn jdesc_JcCollidableDestroyableDamageableBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableDestroyableDamageableBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableDestroyableDamageableBehavior, "JcCollidableDestroyableDamageableBehavior", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableBaseBehavior());
    Cpp.jr_add_slot(d, Q_f__damageUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableDestroyableDamageableBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__isCollision_2);
    Cpp.jr_add_sel(d, Z_jm__collide_2);
    Cpp.jr_add_sel(d, Z_jm__isCollisionInterface_2);
    Cpp.jr_add_sel(d, Z_jm__collideInterface_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableDestroyableDamageableBehavior() {
    s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableDestroyableDamageableBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableDestroyableDamageableBehavior_1) { return i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollision_2) { return i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollision_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collide_2) { return i_JcCollidableDestroyableDamageableBehavior_m_jm__collide_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isCollisionInterface_2) { return i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollisionInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideInterface_2) { return i_JcCollidableDestroyableDamageableBehavior_m_jm__collideInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableDestroyableDamageableBehavior)) {
        jt1 = s_JcCollidableBaseBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableDestroyableDamageableBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableDestroyableDamageableBehavior(), false);
    i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDamageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__damageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollision_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collisionLayer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collisionLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__collisionLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, jt4)) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__collide_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__ownerCollidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var v_l__collidableDestroyableDamageableLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collidableInterfaceCompositeInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__ownerCollidableDestroyableDamageableLayer = v_l__ownerLayer;
    v_l__collidableDestroyableDamageableLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getDamage_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ownerCollidableDestroyableDamageableLayer, Z_jm__damage_2, Cpp.jr_a2(jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollisionInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollisionInterface_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("No Longer Used"), jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__collideInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__collideInterface_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("No Longer Used"), jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

