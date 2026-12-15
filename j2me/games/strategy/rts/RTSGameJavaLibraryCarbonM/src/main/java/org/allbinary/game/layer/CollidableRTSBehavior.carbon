// Generated Code Do Not Modify

//@class JcCollidableRTSBehavior class
//@sel Z_jinit__JcCollidableRTSBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__collideNone_2
fn jsd_JcCollidableRTSBehavior() {
    Cpp.jr_sinit(K_JcCollidableRTSBehavior, 0);
}
fn jdesc_JcCollidableRTSBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableRTSBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableRTSBehavior, "JcCollidableRTSBehavior", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableRTSBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__isCollision_2);
    Cpp.jr_add_sel(d, Z_jm__collide_2);
    Cpp.jr_add_sel(d, Z_jm__collideNone_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableRTSBehavior() {
    s_JcCollidableRTSBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableRTSBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableRTSBehavior_1) { return i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollision_2) { return i_JcCollidableRTSBehavior_m_jm__isCollision_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collide_2) { return i_JcCollidableRTSBehavior_m_jm__collide_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideNone_2) { return i_JcCollidableRTSBehavior_m_jm__collideNone_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableRTSBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableRTSBehavior)) {
        jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableRTSBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableRTSBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableRTSBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableRTSBehavior(), false);
    i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableRTSBehavior_m_jm__isCollision_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__collisionTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__collisionType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collidableInterfaceCompositeInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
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
    } else {
        jt1 = Cpp.jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__collisionType, jt1)) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getX2_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__ownerLayer, Z_jm__getXP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb1;
            if (not jb3) {
                jt3 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getY2_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__ownerLayer, Z_jm__getYP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_le(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb3 = jb2;
            }
            jb5 = jb3;
            if (not jb5) {
                jt5 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getYP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(v_l__ownerLayer, Z_jm__getY2_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb4 = Cpp.jr_ge(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb5 = jb4;
            }
            jb7 = jb5;
            if (not jb7) {
                jt7 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getXP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(v_l__ownerLayer, Z_jm__getX2_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb6 = Cpp.jr_ge(jt7, jt8);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb7 = jb6;
            }
            if (jb7) {
                return Cpp.jB(false);
            } else {
                return Cpp.jB(true);
            }
        }
    }
    return Cpp.jB(false);
}
fn i_JcCollidableRTSBehavior_m_jm__collide_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterfaceCompositeInterface: Cpp.JV = a2;
    var v_l__collisionTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__collisionType: Cpp.JV = Cpp.jn();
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
    } else {
        jt1 = Cpp.jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__collisionType, jt1)) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__collideNone_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCollidableRTSBehavior_m_jm__collideNone_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterface: Cpp.JV = a2;
    return Cpp.jn();
}

