// Generated Code Do Not Modify

//@class JcWeaponProperties class
//@sel Z_jinit__JcWeaponProperties_5
//@sel Z_jm__setReloadTime_1
//@sel Z_jm__getReloadTime_0
//@sel Z_jm__setTargetingTime_1
//@sel Z_jm__getTargetingTime_0
//@sel Z_jm__getSpeed_0
//@sel Z_jm__setSpeed_1
//@sel Z_jm__getDamageI_1
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toString_0
//@fld Q_f__reloadTime
//@fld Q_f__targetingTime
//@fld Q_f__speed
//@fld Q_f__MAX
//@fld Q_f__ZERO
let X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES: i32 = 0;
let X_JcWeaponProperties_f_messageSent: i32 = 1;
let X_JcWeaponProperties_f_DAMAGE: i32 = 2;
let X_JcWeaponProperties_f_RANGE: i32 = 3;
let X_JcWeaponProperties_f_RELOAD: i32 = 4;
fn jsd_JcWeaponProperties() {
    Cpp.jr_sinit(K_JcWeaponProperties, 5);
    Cpp.jr_sset(K_JcWeaponProperties, 0, Cpp.jn());
    Cpp.jr_sset(K_JcWeaponProperties, 1, Cpp.jB(false));
    Cpp.jr_sset(K_JcWeaponProperties, 2, Cpp.jn());
    Cpp.jr_sset(K_JcWeaponProperties, 3, Cpp.jn());
    Cpp.jr_sset(K_JcWeaponProperties, 4, Cpp.jn());
}
fn jdesc_JcWeaponProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeaponProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeaponProperties, "JcWeaponProperties", "org.allbinary.game.combat.weapon", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSimpleWeaponProperties());
    Cpp.jr_add_slot(d, Q_f__reloadTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__targetingTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__speed, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__ZERO, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcWeaponProperties_5);
    Cpp.jr_add_sel(d, Z_jm__setReloadTime_1);
    Cpp.jr_add_sel(d, Z_jm__getReloadTime_0);
    Cpp.jr_add_sel(d, Z_jm__setTargetingTime_1);
    Cpp.jr_add_sel(d, Z_jm__getTargetingTime_0);
    Cpp.jr_add_sel(d, Z_jm__getSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__setSpeed_1);
    Cpp.jr_add_sel(d, Z_jm__getDamageI_1);
    Cpp.jr_add_sel(d, Z_jm__toStringArray_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeaponProperties() {
    s_JcWeaponProperties_m_jclinit_0();
}
fn jdisp_JcWeaponProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeaponProperties_5) { return i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setReloadTime_1) { return i_JcWeaponProperties_m_jm__setReloadTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getReloadTime_0) { return i_JcWeaponProperties_m_jm__getReloadTime_0(jthis); }
    if (s == Z_jm__setTargetingTime_1) { return i_JcWeaponProperties_m_jm__setTargetingTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTargetingTime_0) { return i_JcWeaponProperties_m_jm__getTargetingTime_0(jthis); }
    if (s == Z_jm__getSpeed_0) { return i_JcWeaponProperties_m_jm__getSpeed_0(jthis); }
    if (s == Z_jm__setSpeed_1) { return i_JcWeaponProperties_m_jm__setSpeed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDamageI_1) { return i_JcWeaponProperties_m_jm__getDamageI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toStringArray_0) { return i_JcWeaponProperties_m_jm__toStringArray_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcWeaponProperties_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWeaponProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWeaponProperties)) {
        jt1 = s_JcSimpleWeaponProperties_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_conv(Cpp.jI(0), 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcWeaponProperties_m_jnew_5(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWeaponProperties, X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES, jt2);
        Cpp.jr_sset(K_JcWeaponProperties, X_JcWeaponProperties_f_messageSent, Cpp.jB(false));
        Cpp.jr_sset(K_JcWeaponProperties, X_JcWeaponProperties_f_DAMAGE, Cpp.jr_s("Damage: "));
        Cpp.jr_sset(K_JcWeaponProperties, X_JcWeaponProperties_f_RANGE, Cpp.jr_s("Range: "));
        Cpp.jr_sset(K_JcWeaponProperties, X_JcWeaponProperties_f_RELOAD, Cpp.jr_s("Reload: "));
    }
    return Cpp.jn();
}
fn s_JcWeaponProperties_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__reloadTime: Cpp.JV = a1;
    var v_l__targetingTime: Cpp.JV = a2;
    var v_l__speed: Cpp.JV = a3;
    var v_l__damage: Cpp.JV = a4;
    var v_l__dissipation: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcWeaponProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeaponProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeaponProperties(), false);
    i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(jt1, v_l__reloadTime, v_l__targetingTime, v_l__speed, v_l__damage, v_l__dissipation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__reloadTime: Cpp.JV = a1;
    var v_l__targetingTime: Cpp.JV = a2;
    var v_l__speed: Cpp.JV = a3;
    var v_l__damage: Cpp.JV = a4;
    var v_l__dissipation: Cpp.JV = a5;
    var v_l__MESSAGE: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__unscaledDamage: Cpp.JV = Cpp.jn();
    var v_l__scaledDissipation: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicDecimal();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicDecimal, X_JcBasicDecimal_f_ZERO__BIGDECIMAL);
    Cpp.jr_setf(jthis, Q_f__speed, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX, Cpp.jI(10240));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZERO, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__speed, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = (jb1 and not Cpp.jr_jeq(v_l__speed, Cpp.jI(0)));
    if (jb2) {
        jt2 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_messageSent);
        jb2 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb2) {
        v_l__MESSAGE = Cpp.jr_s("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__MESSAGE));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__appendlong_1, Cpp.jr_a1(v_l__speed));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWeaponProperties, X_JcWeaponProperties_f_messageSent, Cpp.jB(true));
    }
    jt1 = jr_send(jthis, Z_jm__setReloadTime_1, Cpp.jr_a1(v_l__reloadTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTargetingTime_1, Cpp.jr_a1(v_l__targetingTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDamage_1, Cpp.jr_a1(v_l__damage));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDissipation_1, Cpp.jr_a1(v_l__dissipation));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(v_l__speed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setSpeed_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__dissipation, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__speed);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__damage, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_l(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__unscaledDamage = jt4;
        jt1 = Cpp.jr_conv(v_l__dissipation, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__speed);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_i(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaledDissipation = jt4;
        jt1 = Cpp.jr_conv(v_l__scaledDissipation, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_l(v_l__unscaledDamage, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = Cpp.jr_op_mul_l(v_l__value, Cpp.jI(9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__setRange_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcWeaponProperties_m_jm__setReloadTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reloadTime: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__reloadTime, v_l__reloadTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponProperties_m_jm__getReloadTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__reloadTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponProperties_m_jm__setTargetingTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__targetingTime: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__targetingTime, v_l__targetingTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponProperties_m_jm__getTargetingTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__targetingTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponProperties_m_jm__getSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__speed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeaponProperties_m_jm__setSpeed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__speed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__speed, v_l__speed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeaponProperties_m_jm__getDamageI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__range: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getDissipation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt3, v_l__range);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__speed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_div_i(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_sub_i(jt1, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt8;
}
fn i_JcWeaponProperties_m_jm__toStringArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__stringArray: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    v_l__index = Cpp.jI(0);
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(3)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringArray = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_DAMAGE);
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__stringArray, jt1, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_RANGE);
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__stringArray, jt1, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_RELOAD);
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getReloadTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__stringArray, jt1, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__stringArray;
}
fn i_JcWeaponProperties_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_DAMAGE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_RANGE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWeaponProperties, X_JcWeaponProperties_f_RELOAD);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getReloadTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__appendlong_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

