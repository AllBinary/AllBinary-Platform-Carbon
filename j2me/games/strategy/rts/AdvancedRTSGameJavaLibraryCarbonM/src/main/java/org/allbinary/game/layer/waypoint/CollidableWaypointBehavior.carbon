// Generated Code Do Not Modify

//@class JcCollidableWaypointBehavior class
//@sel Z_jinit__JcCollidableWaypointBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
fn jsd_JcCollidableWaypointBehavior() {
    Cpp.jr_sinit(K_JcCollidableWaypointBehavior, 0);
}
fn jdesc_JcCollidableWaypointBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableWaypointBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableWaypointBehavior, "JcCollidableWaypointBehavior", "org.allbinary.game.layer.waypoint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCollidableRTSBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableWaypointBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__isCollision_2);
    Cpp.jr_add_sel(d, Z_jm__collide_2);
    Cpp.jr_add_sel(d, Z_jm__isCollisionInterface_2);
    Cpp.jr_add_sel(d, Z_jm__collideInterface_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableWaypointBehavior() {
    s_JcCollidableWaypointBehavior_m_jclinit_0();
}
fn jdisp_JcCollidableWaypointBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableWaypointBehavior_1) { return i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCollision_2) { return i_JcCollidableWaypointBehavior_m_jm__isCollision_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collide_2) { return i_JcCollidableWaypointBehavior_m_jm__collide_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isCollisionInterface_2) { return i_JcCollidableWaypointBehavior_m_jm__isCollisionInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__collideInterface_2) { return i_JcCollidableWaypointBehavior_m_jm__collideInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableWaypointBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableWaypointBehavior)) {
        jt1 = s_JcCollidableRTSBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollidableWaypointBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollidableWaypointBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableWaypointBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableWaypointBehavior(), false);
    i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(jt1, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis, v_l__collidable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableWaypointBehavior_m_jm__isCollision_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collisionLayer: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collisionLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableRTSBehavior(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}
fn i_JcCollidableWaypointBehavior_m_jm__collide_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collisionLayer: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__ownerLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) or (not Cpp.jr_jeq(v_l__collisionLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableRTSBehavior(), Z_jm__collide_2, Cpp.jr_a2(v_l__ownerLayer, v_l__collisionLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcCollidableWaypointBehavior_m_jm__isCollisionInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterface: Cpp.JV = a2;
    return Cpp.jB(false);
}
fn i_JcCollidableWaypointBehavior_m_jm__collideInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var v_l__collidableInterface: Cpp.JV = a2;
    return Cpp.jn();
}

