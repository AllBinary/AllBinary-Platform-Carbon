// Generated Code Do Not Modify

//@class JcDamageWeaponLayer class
//@sel Z_jinit__JcDamageWeaponLayer_11
fn jsd_JcDamageWeaponLayer() {
    Cpp.jr_sinit(K_JcDamageWeaponLayer, 0);
}
fn jdesc_JcDamageWeaponLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDamageWeaponLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDamageWeaponLayer, "JcDamageWeaponLayer", "org.allbinary.game.layer.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWeaponLayer());
    Cpp.jr_add_sel(d, Z_jinit__JcDamageWeaponLayer_11);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDamageWeaponLayer() {
    s_JcDamageWeaponLayer_m_jclinit_0();
}
fn jdisp_JcDamageWeaponLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDamageWeaponLayer_11) { return i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10)); }
    return jr_no_method(jthis, s);
}
fn s_JcDamageWeaponLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDamageWeaponLayer)) {
        jt1 = s_JcWeaponLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDamageWeaponLayer_m_jnew_11(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__movement: Cpp.JV = a3;
    var v_l__animationInterface: Cpp.JV = a4;
    var v_l__destroyedAnimationInterface: Cpp.JV = a5;
    var v_l__rectangle: Cpp.JV = a6;
    var v_l__viewPosition: Cpp.JV = a7;
    var v_l__username: Cpp.JV = a8;
    var v_l__actorSessionId: Cpp.JV = a9;
    var v_l__id: Cpp.JV = a10;
    var v_l__multiPlayerType: Cpp.JV = a11;
    var jt1: Cpp.JV;
    s_JcDamageWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDamageWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDamageWeaponLayer(), false);
    i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(jt1, v_l__name, v_l__remoteInfo, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition, v_l__username, v_l__actorSessionId, v_l__id, v_l__multiPlayerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__movement: Cpp.JV = a3;
    var v_l__animationInterface: Cpp.JV = a4;
    var v_l__destroyedAnimationInterface: Cpp.JV = a5;
    var v_l__rectangle: Cpp.JV = a6;
    var v_l__viewPosition: Cpp.JV = a7;
    var v_l__username: Cpp.JV = a8;
    var v_l__actorSessionId: Cpp.JV = a9;
    var v_l__id: Cpp.JV = a10;
    var v_l__multiPlayerType: Cpp.JV = a11;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDamageWeaponBehavior_m_jnew_1(Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

