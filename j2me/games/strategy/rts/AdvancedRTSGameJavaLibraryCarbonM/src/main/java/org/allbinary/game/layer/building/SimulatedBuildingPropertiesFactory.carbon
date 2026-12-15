// Generated Code Do Not Modify

//@class JcSimulatedBuildingPropertiesFactory class
//@sel Z_jinit__JcSimulatedBuildingPropertiesFactory_0
//@sel Z_jm__getEfficiencyPerLevel_1
//@sel Z_jm__getDamageFloaters_1
//@sel Z_jm__getHealthBar_1
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getTrackingEvent_1
let X_JcSimulatedBuildingPropertiesFactory_f_instanceC: i32 = 0;
fn jsd_JcSimulatedBuildingPropertiesFactory() {
    Cpp.jr_sinit(K_JcSimulatedBuildingPropertiesFactory, 1);
    Cpp.jr_sset(K_JcSimulatedBuildingPropertiesFactory, 0, Cpp.jn());
}
fn jdesc_JcSimulatedBuildingPropertiesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimulatedBuildingPropertiesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimulatedBuildingPropertiesFactory, "JcSimulatedBuildingPropertiesFactory", "org.allbinary.game.layer.building", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBuildingPropertiesFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcSimulatedBuildingPropertiesFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getEfficiencyPerLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getDamageFloaters_1);
    Cpp.jr_add_sel(d, Z_jm__getHealthBar_1);
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getTrackingEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimulatedBuildingPropertiesFactory() {
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
}
fn jnewi_JcSimulatedBuildingPropertiesFactory() -> Cpp.JV {
    return s_JcSimulatedBuildingPropertiesFactory_m_jnew_0();
}
fn jdisp_JcSimulatedBuildingPropertiesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimulatedBuildingPropertiesFactory_0) { return i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(jthis); }
    if (s == Z_jm__getEfficiencyPerLevel_1) { return i_JcSimulatedBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDamageFloaters_1) { return i_JcSimulatedBuildingPropertiesFactory_m_jm__getDamageFloaters_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHealthBar_1) { return i_JcSimulatedBuildingPropertiesFactory_m_jm__getHealthBar_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashtable_0) { return i_JcSimulatedBuildingPropertiesFactory_m_jm__getHashtable_0(jthis); }
    if (s == Z_jm__getTrackingEvent_1) { return i_JcSimulatedBuildingPropertiesFactory_m_jm__getTrackingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimulatedBuildingPropertiesFactory)) {
        jt1 = s_JcBuildingPropertiesFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSimulatedBuildingPropertiesFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSimulatedBuildingPropertiesFactory, X_JcSimulatedBuildingPropertiesFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcSimulatedBuildingPropertiesFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimulatedBuildingPropertiesFactory(), false);
    i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSimulatedBuildingPropertiesFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimulatedBuildingPropertiesFactory, X_JcSimulatedBuildingPropertiesFactory_f_instanceC);
    return jt1;
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__buildingLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__buildingLayer, "JcBuildingLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getEfficiencyPerLevel_1, Cpp.jr_a1(v_l__buildingLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jI(0);
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getDamageFloaters_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var v_l__damageFloaters: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__buildingLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__buildingLayer, "JcBuildingLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getDamageFloaters_1, Cpp.jr_a1(v_l__buildingLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcDamageFloaters_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__damageFloaters = jt1;
    Cpp.jr_setf(jthis, Q_f__damageFloatersPaintableInterface, v_l__damageFloaters);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__damageFloaters;
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getHealthBar_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__buildingLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__buildingLayer, "JcBuildingLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getHealthBar_1, Cpp.jr_a1(v_l__buildingLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getTrackingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__buildingLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__buildingLayer, "JcBuildingLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getTrackingEvent_1, Cpp.jr_a1(v_l__buildingLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTrackingEvent_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

