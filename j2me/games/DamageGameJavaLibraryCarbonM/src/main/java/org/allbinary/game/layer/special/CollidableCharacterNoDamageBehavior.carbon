// Generated Code Do Not Modify

//@class JcCollidableCharacterNoDamageBehavior class
//@sel Z_jinit__JcCollidableCharacterNoDamageBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
fn jsd_JcCollidableCharacterNoDamageBehavior() {
    Cpp.jr_sinit(K_JcCollidableCharacterNoDamageBehavior, 0);
}
fn jdesc_JcCollidableCharacterNoDamageBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableCharacterNoDamageBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableCharacterNoDamageBehavior, "JcCollidableCharacterNoDamageBehavior", "org.allbinary.game.layer.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableCharacterNoDamageBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__collide_2);
    Cpp.jr_add_sel(d, Z_jm__collideInterface_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableCharacterNoDamageBehavior() {
    s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableCharacterNoDamageBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableCharacterNoDamageBehavior_1) { return i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__collide_2) { return i_JcCollidableCharacterNoDamageBehavior_m_jm__collide_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideInterface_2) { return i_JcCollidableCharacterNoDamageBehavior_m_jm__collideInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableCharacterNoDamageBehavior)) {
        jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableCharacterNoDamageBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableCharacterNoDamageBehavior(), false);
    i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableCharacterNoDamageBehavior_m_jm__collide_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
    }
    return Cpp.jn();
}
fn i_JcCollidableCharacterNoDamageBehavior_m_jm__collideInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

