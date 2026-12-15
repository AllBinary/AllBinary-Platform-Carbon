// Generated Code Do Not Modify

//@class JcBuildingPropertiesFactory class
//@sel Z_jinit__JcBuildingPropertiesFactory_0
//@sel Z_jm__getEfficiencyPerLevel_1
//@sel Z_jm__getDamageFloaters_1
//@sel Z_jm__getHealthBar_1
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getTrackingEvent_1
//@fld Q_f__damageFloatersPaintableInterface
let X_JcBuildingPropertiesFactory_f_instance: i32 = 0;
fn jsd_JcBuildingPropertiesFactory() {
    Cpp.jr_sinit(K_JcBuildingPropertiesFactory, 1);
    Cpp.jr_sset(K_JcBuildingPropertiesFactory, 0, Cpp.jn());
}
fn jdesc_JcBuildingPropertiesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingPropertiesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingPropertiesFactory, "JcBuildingPropertiesFactory", "org.allbinary.game.layer.building", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__damageFloatersPaintableInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingPropertiesFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getEfficiencyPerLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getDamageFloaters_1);
    Cpp.jr_add_sel(d, Z_jm__getHealthBar_1);
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getTrackingEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingPropertiesFactory() {
    s_JcBuildingPropertiesFactory_m_jclinit_0();
}
fn jnewi_JcBuildingPropertiesFactory() -> Cpp.JV {
    return s_JcBuildingPropertiesFactory_m_jnew_0();
}
fn jdisp_JcBuildingPropertiesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingPropertiesFactory_0) { return i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jthis); }
    if (s == Z_jm__getEfficiencyPerLevel_1) { return i_JcBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDamageFloaters_1) { return i_JcBuildingPropertiesFactory_m_jm__getDamageFloaters_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHealthBar_1) { return i_JcBuildingPropertiesFactory_m_jm__getHealthBar_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashtable_0) { return i_JcBuildingPropertiesFactory_m_jm__getHashtable_0(jthis); }
    if (s == Z_jm__getTrackingEvent_1) { return i_JcBuildingPropertiesFactory_m_jm__getTrackingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingPropertiesFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingPropertiesFactory)) {
        jt1 = s_JcBuildingPropertiesFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBuildingPropertiesFactory, X_JcBuildingPropertiesFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBuildingPropertiesFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBuildingPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingPropertiesFactory(), false);
    i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBuildingPropertiesFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBuildingPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuildingPropertiesFactory, X_JcBuildingPropertiesFactory_f_instance);
    return jt1;
}
fn i_JcBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getMaxLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(Cpp.jI(10000), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__buildingLayer, Z_jm__getMaxLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_rem_i(Cpp.jI(10000), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcBuildingPropertiesFactory_m_jm__getDamageFloaters_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var v_l__damageFloaters: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcDamageFloaters_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__damageFloaters = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__DAMAGE__FLOATERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcPtsDamageFloaters_m_jnew_1(v_l__buildingLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__damageFloaters = jt1;
        Cpp.jr_setf(jthis, Q_f__damageFloatersPaintableInterface, v_l__damageFloaters);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcDamageFloaters_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__damageFloaters = jt1;
    }
    return v_l__damageFloaters;
}
fn i_JcBuildingPropertiesFactory_m_jm__getHealthBar_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var v_l__healthBar: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__healthBar = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HEALTH__BARS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__BOTTOMLEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcHealthBarTwodAnimation_m_jnew_2(v_l__buildingLayer, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcHealthBar_m_jnew_4(v_l__buildingLayer, jt1, jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__healthBar = jt6;
    }
    return v_l__healthBar;
}
fn i_JcBuildingPropertiesFactory_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBuildingPropertiesFactory_m_jm__getTrackingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcTrackingEvent_m_jnew_1(v_l__buildingLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

