// Generated Code Do Not Modify

//@class JcSimpleWeaponLayer class
//@sel Z_jinit__JcSimpleWeaponLayer_8
fn jsd_JcSimpleWeaponLayer() {
    Cpp.jr_sinit(K_JcSimpleWeaponLayer, 0);
}
fn jdesc_JcSimpleWeaponLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleWeaponLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleWeaponLayer, "JcSimpleWeaponLayer", "org.allbinary.game.layer.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWeaponLayer());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleWeaponLayer_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleWeaponLayer() {
    s_JcSimpleWeaponLayer_m_jclinit_0();
}
fn jdisp_JcSimpleWeaponLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleWeaponLayer_8) { return i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleWeaponLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleWeaponLayer)) {
        jt1 = s_JcWeaponLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimpleWeaponLayer_m_jm__createDestroyed_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcSimpleWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcExplosionResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__THIRD__EXPLOSION__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getProcedural_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__getInstanceAnimation_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}
fn s_JcSimpleWeaponLayer_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__multiPlayerType: Cpp.JV = a3;
    var v_l__movement: Cpp.JV = a4;
    var v_l__animationInterface: Cpp.JV = a5;
    var v_l__destroyedAnimationInterface: Cpp.JV = a6;
    var v_l__rectangle: Cpp.JV = a7;
    var v_l__viewPosition: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcSimpleWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleWeaponLayer(), false);
    i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jt1, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__remoteInfo: Cpp.JV = a2;
    var v_l__multiPlayerType: Cpp.JV = a3;
    var v_l__movement: Cpp.JV = a4;
    var v_l__animationInterface: Cpp.JV = a5;
    var v_l__destroyedAnimationInterface: Cpp.JV = a6;
    var v_l__rectangle: Cpp.JV = a7;
    var v_l__viewPosition: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableWeaponBehavior_m_jnew_1(Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

