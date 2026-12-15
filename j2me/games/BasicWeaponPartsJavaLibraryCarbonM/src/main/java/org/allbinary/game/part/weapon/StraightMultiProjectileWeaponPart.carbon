// Generated Code Do Not Modify

//@class JcStraightMultiProjectileWeaponPart class
//@sel Z_jinit__JcStraightMultiProjectileWeaponPart_7
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__total
//@fld Q_f__noDecimalTrigTable
fn jsd_JcStraightMultiProjectileWeaponPart() {
    Cpp.jr_sinit(K_JcStraightMultiProjectileWeaponPart, 0);
}
fn jdesc_JcStraightMultiProjectileWeaponPart() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStraightMultiProjectileWeaponPart);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStraightMultiProjectileWeaponPart, "JcStraightMultiProjectileWeaponPart", "org.allbinary.game.part.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicWeaponPart());
    Cpp.jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__noDecimalTrigTable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStraightMultiProjectileWeaponPart_7);
    Cpp.jr_add_sel(d, Z_jm__processScore_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStraightMultiProjectileWeaponPart() {
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
}
fn jdisp_JcStraightMultiProjectileWeaponPart(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStraightMultiProjectileWeaponPart_7) { return i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__processScore_5) { return i_JcStraightMultiProjectileWeaponPart_m_jm__processScore_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcStraightMultiProjectileWeaponPart_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStraightMultiProjectileWeaponPart)) {
        jt1 = s_JcBasicWeaponPart_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStraightMultiProjectileWeaponPart_m_jm__createStraightMultiProjectileWeaponPart_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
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
    jt5 = s_JcStraightMultiProjectileWeaponPart_m_jnew_7(v_l__animationInterface, jt1, v_l__weaponLayerCircularStaticPool, Cpp.jI(2), jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcStraightMultiProjectileWeaponPart_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a3;
    var v_l__total: Cpp.JV = a4;
    var v_l__weaponProperties: Cpp.JV = a5;
    var v_l__scoreableInterface: Cpp.JV = a6;
    var v_l__relativeRelationship: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStraightMultiProjectileWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStraightMultiProjectileWeaponPart(), false);
    i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponLayerCircularStaticPool, v_l__total, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a3;
    var v_l__total: Cpp.JV = a4;
    var v_l__weaponProperties: Cpp.JV = a5;
    var v_l__scoreableInterface: Cpp.JV = a6;
    var v_l__relativeRelationship: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoDecimalTrigTable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noDecimalTrigTable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStraightMultiProjectileWeaponPart_m_jm__processScore_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var v_l__sourceLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__reducedWidth: Cpp.JV = Cpp.jn();
    var v_l__halfWidth: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__sine: Cpp.JV = Cpp.jn();
    var v_l__beamX: Cpp.JV = Cpp.jn();
    var v_l__cosine: Cpp.JV = Cpp.jn();
    var v_l__beamY: Cpp.JV = Cpp.jn();
    var v_l__weaponLayer: Cpp.JV = Cpp.jn();
    var v_l__increment: Cpp.JV = Cpp.jn();
    var v_l__next: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__weaponProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__weaponProperties, "JcWeaponProperties")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, Cpp.jr_a5(v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sourceLayerInterface = jt1;
    jt1 = jr_send(v_l__sourceLayerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__reducedWidth = jt3;
    jt1 = Cpp.jr_op_shr_i(v_l__reducedWidth, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfWidth = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt2;
    v_l__sine = Cpp.jI(0);
    v_l__beamX = Cpp.jI(0);
    v_l__cosine = Cpp.jI(0);
    v_l__beamY = Cpp.jI(0);
    v_l__weaponLayer = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__reducedWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__increment = jt3;
    jt1 = Cpp.jr_neg(v_l__halfWidth, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__next = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__total);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_conv(v_l__next, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__angle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__sin_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_l(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sine = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SCALE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_l(v_l__sine, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__beamX = jt5;
        jt1 = Cpp.jr_conv(v_l__next, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__angle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__cos_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_l(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cosine = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SCALE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_l(v_l__cosine, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_neg(jt5, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__beamY = jt6;
        jt1 = Cpp.jr_getf(jthis, Q_f__weaponLayerCircularStaticPool);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__x, v_l__beamX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__y, v_l__beamY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(v_l__angle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(v_l__otherAngle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, Cpp.jr_a8(v_l__sourceLayerInterface, jt2, jt3, Cpp.jI(0), jt4, jt5, v_l__weaponProperties, v_l__scoreableInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__weaponLayer = jt6;
        jt1 = jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, Cpp.jr_a1(v_l__weaponLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_add_i(v_l__next, v_l__increment);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__next = jt1;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

