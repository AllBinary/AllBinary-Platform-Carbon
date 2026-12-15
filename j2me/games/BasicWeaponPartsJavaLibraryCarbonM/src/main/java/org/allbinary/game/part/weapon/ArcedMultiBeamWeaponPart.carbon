// Generated Code Do Not Modify

//@class JcArcedMultiBeamWeaponPart class
//@sel Z_jinit__JcArcedMultiBeamWeaponPart_7
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__total
//@fld Q_f__TOTAL__ANGLE
fn jsd_JcArcedMultiBeamWeaponPart() {
    Cpp.jr_sinit(K_JcArcedMultiBeamWeaponPart, 0);
}
fn jdesc_JcArcedMultiBeamWeaponPart() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArcedMultiBeamWeaponPart);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArcedMultiBeamWeaponPart, "JcArcedMultiBeamWeaponPart", "org.allbinary.game.part.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicWeaponPart());
    Cpp.jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__TOTAL__ANGLE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcArcedMultiBeamWeaponPart_7);
    Cpp.jr_add_sel(d, Z_jm__processScore_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArcedMultiBeamWeaponPart() {
    s_JcArcedMultiBeamWeaponPart_m_jclinit_0();
}
fn jdisp_JcArcedMultiBeamWeaponPart(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcArcedMultiBeamWeaponPart_7) { return i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__processScore_5) { return i_JcArcedMultiBeamWeaponPart_m_jm__processScore_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcArcedMultiBeamWeaponPart_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcArcedMultiBeamWeaponPart)) {
        jt1 = s_JcBasicWeaponPart_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcArcedMultiBeamWeaponPart_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a3;
    var v_l__total: Cpp.JV = a4;
    var v_l__weaponProperties: Cpp.JV = a5;
    var v_l__scoreableInterface: Cpp.JV = a6;
    var v_l__relativeRelationship: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcArcedMultiBeamWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcArcedMultiBeamWeaponPart_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcArcedMultiBeamWeaponPart(), false);
    i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponLayerCircularStaticPool, v_l__total, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__sourceLayerInterface: Cpp.JV = a2;
    var v_l__weaponLayerCircularStaticPool: Cpp.JV = a3;
    var v_l__total: Cpp.JV = a4;
    var v_l__weaponProperties: Cpp.JV = a5;
    var v_l__scoreableInterface: Cpp.JV = a6;
    var v_l__relativeRelationship: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__ANGLE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcArcedMultiBeamWeaponPart_m_jm__processScore_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__weaponProperties: Cpp.JV = a4;
    var v_l__scoreableInterface: Cpp.JV = a5;
    var v_l__increment: Cpp.JV = Cpp.jn();
    var v_l__minAngle: Cpp.JV = Cpp.jn();
    var v_l__next: Cpp.JV = Cpp.jn();
    var v_l__weaponLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__weaponProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__weaponProperties, "JcWeaponProperties")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, Cpp.jr_a5(v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__increment = jt5;
    jt1 = Cpp.jr_conv(v_l__angle, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__increment, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt1, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minAngle = jt7;
    v_l__next = Cpp.jI(0);
    v_l__weaponLayer = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__total);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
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
        jt7 = Cpp.jr_op_add_i(v_l__minAngle, v_l__increment);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_conv(v_l__otherAngle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, Cpp.jr_a8(jt2, jt4, jt6, Cpp.jI(0), jt7, jt8, v_l__weaponProperties, v_l__scoreableInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__weaponLayer = jt9;
        jt1 = jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, Cpp.jr_a1(v_l__weaponLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_conv(v_l__increment, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__next, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__next = jt2;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

