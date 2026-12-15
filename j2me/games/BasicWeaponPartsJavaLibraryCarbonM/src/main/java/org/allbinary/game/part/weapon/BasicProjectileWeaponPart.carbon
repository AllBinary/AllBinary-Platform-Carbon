// Generated Code Do Not Modify

//@class JcBasicProjectileWeaponPart class
//@sel Z_jinit__JcBasicProjectileWeaponPart_6
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
fn jsd_JcBasicProjectileWeaponPart() {
    Cpp.jr_sinit(K_JcBasicProjectileWeaponPart, 0);
}
fn jdesc_JcBasicProjectileWeaponPart() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProjectileWeaponPart);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProjectileWeaponPart, "JcBasicProjectileWeaponPart", "org.allbinary.game.part.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicWeaponPart());
    Cpp.jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProjectileWeaponPart_6);
    Cpp.jr_add_sel(d, Z_jm__processScore_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProjectileWeaponPart() {
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
}
fn jdisp_JcBasicProjectileWeaponPart(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProjectileWeaponPart_6) { return i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__processScore_5) { return i_JcBasicProjectileWeaponPart_m_jm__processScore_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProjectileWeaponPart_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicProjectileWeaponPart)) {
        jt1 = s_JcBasicWeaponPart_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicProjectileWeaponPart_m_jm__createBasicProjectileWeaponPart_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    jss_JcWeaponProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES);
    jt3 = s_JcNoScoreable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRelativeRelationship();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcRelativeRelationship, X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP);
    jt5 = s_JcBasicProjectileWeaponPart_m_jnew_6(v_l__animationInterface, jt1, v_l__weaponLayerCircularStaticPool, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcBasicProjectileWeaponPart_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var v_l__relativeRelationship: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProjectileWeaponPart(), false);
    i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponLayerCircularStaticPool, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var v_l__relativeRelationship: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProjectileWeaponPart_m_jm__processScore_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var v_l__weaponLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__weaponProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__weaponProperties, "JcWeaponProperties")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, Cpp.jr_a5(v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponLayerCircularStaticPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(v_l__angle, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_conv(v_l__otherAngle, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, Cpp.jr_a8(jt2, jt4, jt6, jt8, jt9, jt10, v_l__weaponProperties, v_l__scoreableInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__weaponLayer = jt11;
    jt1 = jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, Cpp.jr_a1(v_l__weaponLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

