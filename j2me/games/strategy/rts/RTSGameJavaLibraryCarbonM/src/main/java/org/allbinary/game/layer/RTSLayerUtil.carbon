// Generated Code Do Not Modify

//@class JcRTSLayerUtil class
//@sel Z_jinit__JcRTSLayerUtil_0
//@sel Z_jm__createWeaponProperties_3
//@sel Z_jm__downgrade_1
//@sel Z_jm__upgrade_1
//@sel Z_jm__getCostExponential_1
//@sel Z_jm__getWeaponPropertiesCost_1
//@sel Z_jm__getCost_1
//@sel Z_jm__getDowngradeCost_1
//@sel Z_jm__getUpgradeCost_1
//@sel Z_jm__destroyAndClear_1
//@sel Z_jm__createFakeRTSLayerHashtable_1
//@fld Q_f__logUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__MAX__RELOAD__TIME
let X_JcRTSLayerUtil_f_instance: i32 = 0;
fn jsd_JcRTSLayerUtil() {
    Cpp.jr_sinit(K_JcRTSLayerUtil, 1);
    Cpp.jr_sset(K_JcRTSLayerUtil, 0, Cpp.jn());
}
fn jdesc_JcRTSLayerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerUtil, "JcRTSLayerUtil", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupCommonFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__RELOAD__TIME, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createWeaponProperties_3);
    Cpp.jr_add_sel(d, Z_jm__downgrade_1);
    Cpp.jr_add_sel(d, Z_jm__upgrade_1);
    Cpp.jr_add_sel(d, Z_jm__getCostExponential_1);
    Cpp.jr_add_sel(d, Z_jm__getWeaponPropertiesCost_1);
    Cpp.jr_add_sel(d, Z_jm__getCost_1);
    Cpp.jr_add_sel(d, Z_jm__getDowngradeCost_1);
    Cpp.jr_add_sel(d, Z_jm__getUpgradeCost_1);
    Cpp.jr_add_sel(d, Z_jm__destroyAndClear_1);
    Cpp.jr_add_sel(d, Z_jm__createFakeRTSLayerHashtable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerUtil() {
    s_JcRTSLayerUtil_m_jclinit_0();
}
fn jnewi_JcRTSLayerUtil() -> Cpp.JV {
    return s_JcRTSLayerUtil_m_jnew_0();
}
fn jdisp_JcRTSLayerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerUtil_0) { return i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(jthis); }
    if (s == Z_jm__createWeaponProperties_3) { return i_JcRTSLayerUtil_m_jm__createWeaponProperties_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__downgrade_1) { return i_JcRTSLayerUtil_m_jm__downgrade_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__upgrade_1) { return i_JcRTSLayerUtil_m_jm__upgrade_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCostExponential_1) { return i_JcRTSLayerUtil_m_jm__getCostExponential_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWeaponPropertiesCost_1) { return i_JcRTSLayerUtil_m_jm__getWeaponPropertiesCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCost_1) { return i_JcRTSLayerUtil_m_jm__getCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDowngradeCost_1) { return i_JcRTSLayerUtil_m_jm__getDowngradeCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUpgradeCost_1) { return i_JcRTSLayerUtil_m_jm__getUpgradeCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__destroyAndClear_1) { return i_JcRTSLayerUtil_m_jm__destroyAndClear_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createFakeRTSLayerHashtable_1) { return i_JcRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerUtil)) {
        jt1 = s_JcRTSLayerUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSLayerUtil, X_JcRTSLayerUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSLayerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerUtil(), false);
    i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_l(jt2, Cpp.jI(100000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__RELOAD__TIME, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRTSLayerUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSLayerUtil, X_JcRTSLayerUtil_f_instance);
    return jt1;
}
fn i_JcRTSLayerUtil_m_jm__createWeaponProperties_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__weaponProperties: Cpp.JV = a1;
    var v_l__currentLevel: Cpp.JV = a2;
    var v_l__lastLevel: Cpp.JV = a3;
    var v_l__reloadTime: Cpp.JV = Cpp.jn();
    var v_l__newWeaponProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__reloadTime = jt1;
    jb1 = Cpp.jr_gt(v_l__lastLevel, v_l__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_add_l(v_l__reloadTime, Cpp.jI(50));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__reloadTime = jt1;
    } else {
        jb1 = Cpp.jr_lt(v_l__lastLevel, v_l__currentLevel);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_op_sub_l(v_l__reloadTime, Cpp.jI(50));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__reloadTime = jt1;
        }
    }
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getTargetingTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getSpeed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__weaponProperties, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(jt4, v_l__lastLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt5, v_l__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__weaponProperties, Z_jm__getDissipation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcWeaponProperties_m_jnew_5(v_l__reloadTime, jt1, jt3, jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newWeaponProperties = jt8;
    return v_l__newWeaponProperties;
}
fn i_JcRTSLayerUtil_m_jm__downgrade_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__partInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rtsLayer, Z_jm__setLevel_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__partInterface = Cpp.jn();
    v_l__index = v_l__size;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__partInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__createWeaponProperties_3, Cpp.jr_a3(jt1, jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__partInterface, Z_jm__setWeaponProperties_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerUtil_m_jm__upgrade_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__partInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rtsLayer, Z_jm__setLevel_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__partInterface = Cpp.jn();
    v_l__index = v_l__size;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__partInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__createWeaponProperties_3, Cpp.jr_a3(jt1, jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__partInterface, Z_jm__setWeaponProperties_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerUtil_m_jm__getCostExponential_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cost: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_op_mul_l(v_l__cost, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_l(jt1, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(v_l__cost, Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcRTSLayerUtil_m_jm__getWeaponPropertiesCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weaponProperties: Cpp.JV = a1;
    var v_l__cost: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__MAX__RELOAD__TIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_div_l(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_shr_l(jt7, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_add_l(jt4, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cost = jt9;
    jt1 = jr_send(jthis, Z_jm__getCostExponential_1, Cpp.jr_a1(v_l__cost));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cost = jt1;
    jt1 = Cpp.jr_conv(v_l__cost, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerUtil_m_jm__getCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__partInterface: Cpp.JV = Cpp.jn();
    var v_l__weaponProperties: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__total = Cpp.jI(0);
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__partInterface = Cpp.jn();
    v_l__weaponProperties = Cpp.jn();
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__partInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__weaponProperties = jt1;
        jt1 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, Cpp.jr_a1(v_l__weaponProperties));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__total, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__total = jt2;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__total;
}
fn i_JcRTSLayerUtil_m_jm__getDowngradeCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__downgradeCost: Cpp.JV = Cpp.jn();
    var v_l__partInterface: Cpp.JV = Cpp.jn();
    var v_l__weaponProperties: Cpp.JV = Cpp.jn();
    var v_l__downgradeWeaponCost: Cpp.JV = Cpp.jn();
    var v_l__currentWeaponCost: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__downgradeCost = Cpp.jI(0);
    v_l__partInterface = Cpp.jn();
    v_l__weaponProperties = Cpp.jn();
    v_l__downgradeWeaponCost = Cpp.jI(0);
    v_l__currentWeaponCost = Cpp.jI(0);
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__partInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__weaponProperties = jt1;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__createWeaponProperties_3, Cpp.jr_a3(v_l__weaponProperties, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__downgradeWeaponCost = jt5;
        jt1 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, Cpp.jr_a1(v_l__weaponProperties));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentWeaponCost = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__currentWeaponCost, v_l__downgradeWeaponCost);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__downgradeCost, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__downgradeCost = jt2;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_op_mul_i(v_l__downgradeCost, Cpp.jI(9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__downgradeCost = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Total Cost: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__downgradeCost));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getDowngradeCost")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__downgradeCost;
}
fn i_JcRTSLayerUtil_m_jm__getUpgradeCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var v_l__upgradeCost: Cpp.JV = Cpp.jn();
    var v_l__partInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__partInterface: Cpp.JV = Cpp.jn();
    var v_l__weaponProperties: Cpp.JV = Cpp.jn();
    var v_l__upgradedWeaponCost: Cpp.JV = Cpp.jn();
    var v_l__currentWeaponCost: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    v_l__upgradeCost = Cpp.jI(0);
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterfaceArray = jt1;
    jt1 = Cpp.jr_alen(v_l__partInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__partInterface = Cpp.jn();
    v_l__weaponProperties = Cpp.jn();
    v_l__upgradedWeaponCost = Cpp.jI(0);
    v_l__currentWeaponCost = Cpp.jI(0);
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__partInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__weaponProperties = jt1;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__createWeaponProperties_3, Cpp.jr_a3(v_l__weaponProperties, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__upgradedWeaponCost = jt5;
        jt1 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, Cpp.jr_a1(v_l__weaponProperties));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentWeaponCost = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__upgradedWeaponCost, v_l__currentWeaponCost);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__upgradeCost, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__upgradeCost = jt2;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Total Cost: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__upgradeCost));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getUpgradeCost")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__upgradeCost;
}
fn i_JcRTSLayerUtil_m_jm__destroyAndClear_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__rtsLayer = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rtsLayer = jt1;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__baseRaceTrackGeographicMap: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__layerManager: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jss_JcGameInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInfo, X_JcGameInfo_f_NONE);
    jt2 = s_JcFakeLayerManager_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerManager = jt2;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, v_l__baseRaceTrackGeographicMap);
    jt2 = Cpp.jr_ab_array(jt1);
    jt3 = jr_send(v_l__layerManager, Z_jm__setGeographicMapInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryGameLayerManager();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_ID);
    jt2 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__layerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__groupCommonFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__NONE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashtable;
}

