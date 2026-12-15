// Generated Code Do Not Modify

//@class JcBasicGeographicMapFactory class
//@sel Z_jinit__JcBasicGeographicMapFactory_0
//@sel Z_jm__getInstance_5
fn jsd_JcBasicGeographicMapFactory() {
    Cpp.jr_sinit(K_JcBasicGeographicMapFactory, 0);
}
fn jdesc_JcBasicGeographicMapFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGeographicMapFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGeographicMapFactory, "JcBasicGeographicMapFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGeographicMapFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGeographicMapFactory() {
    s_JcBasicGeographicMapFactory_m_jclinit_0();
}
fn jnewi_JcBasicGeographicMapFactory() -> Cpp.JV {
    return s_JcBasicGeographicMapFactory_m_jnew_0();
}
fn jdisp_JcBasicGeographicMapFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGeographicMapFactory_0) { return i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(jthis); }
    if (s == Z_jm__getInstance_5) { return i_JcBasicGeographicMapFactory_m_jm__getInstance_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGeographicMapFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicGeographicMapFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicGeographicMapFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGeographicMapFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGeographicMapFactory(), false);
    i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapFactory_m_jm__getInstance_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var v_l__tiledLayerFactoryInterface: Cpp.JV = a3;
    var v_l__geographicMapCellPositionFactoryInterface: Cpp.JV = a4;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__raceTrackInfo, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__raceTrackInfo, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__raceTrackData, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__tiledLayerFactoryInterface, Z_jm__getMiniInstance_1, Cpp.jr_a1(v_l__raceTrackData));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__CLEAR__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__CLEAR__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = s_JcGeographicMapCellPositionBaseFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = s_JcBasicGeographicMap_m_jnew_9(jt6, jt7, jt8, jt9, jt11, jt13, v_l__geographicMapCellPositionFactoryInterface, jt14, v_l__geographicMapCellTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt15;
}

