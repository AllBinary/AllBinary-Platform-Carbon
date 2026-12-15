// Generated Code Do Not Modify

//@class JcTempExplosionWeaponLayer class
//@sel Z_jinit__JcTempExplosionWeaponLayer_6
//@sel Z_jm__processTick_1
//@fld Q_f__weaponProperties__TempExplosionWeaponLayer
//@fld Q_f__timeDelayHelper
fn jsd_JcTempExplosionWeaponLayer() {
    Cpp.jr_sinit(K_JcTempExplosionWeaponLayer, 0);
}
fn jdesc_JcTempExplosionWeaponLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTempExplosionWeaponLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTempExplosionWeaponLayer, "JcTempExplosionWeaponLayer", "org.allbinary.game.layer.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSimpleWeaponLayer());
    Cpp.jr_add_slot(d, Q_f__weaponProperties__TempExplosionWeaponLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTempExplosionWeaponLayer_6);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTempExplosionWeaponLayer() {
    s_JcTempExplosionWeaponLayer_m_jclinit_0();
}
fn jdisp_JcTempExplosionWeaponLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTempExplosionWeaponLayer_6) { return i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__processTick_1) { return i_JcTempExplosionWeaponLayer_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTempExplosionWeaponLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTempExplosionWeaponLayer)) {
        jt1 = s_JcSimpleWeaponLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTempExplosionWeaponLayer_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__movement: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__rectangle: Cpp.JV = a4;
    var v_l__viewPosition: Cpp.JV = a5;
    var v_l__timeDelay: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcTempExplosionWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTempExplosionWeaponLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTempExplosionWeaponLayer(), false);
    i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(jt1, v_l__name, v_l__movement, v_l__animationInterface, v_l__rectangle, v_l__viewPosition, v_l__timeDelay);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__movement: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__rectangle: Cpp.JV = a4;
    var v_l__viewPosition: Cpp.JV = a5;
    var v_l__timeDelay: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcRemoteInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO);
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSimpleWeaponLayer_m_jm__createDestroyed_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jthis, v_l__name, jt1, jt2, v_l__movement, v_l__animationInterface, jt3, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(Cpp.jI(0), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcWeaponProperties_m_jnew_5(jt1, jt2, Cpp.jI(0), Cpp.jI(1000), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponProperties__TempExplosionWeaponLayer, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__delay, v_l__timeDelay);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTempExplosionWeaponLayer_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__collide_2, Cpp.jr_a2(jthis, jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getInitDamage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__totalDamage, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcSimpleWeaponLayer(), Z_jm__processTick_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

