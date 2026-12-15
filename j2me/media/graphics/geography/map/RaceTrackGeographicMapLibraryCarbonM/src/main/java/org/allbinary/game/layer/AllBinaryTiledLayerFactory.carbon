// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactory class
//@sel Z_jinit__JcAllBinaryTiledLayerFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getMiniInstance_1
fn jsd_JcAllBinaryTiledLayerFactory() {
    Cpp.jr_sinit(K_JcAllBinaryTiledLayerFactory, 0);
}
fn jdesc_JcAllBinaryTiledLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryTiledLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryTiledLayerFactory, "JcAllBinaryTiledLayerFactory", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryTiledLayerFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryTiledLayerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getMiniInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryTiledLayerFactory() {
    s_JcAllBinaryTiledLayerFactory_m_jclinit_0();
}
fn jnewi_JcAllBinaryTiledLayerFactory() -> Cpp.JV {
    return s_JcAllBinaryTiledLayerFactory_m_jnew_0();
}
fn jdisp_JcAllBinaryTiledLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryTiledLayerFactory_0) { return i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcAllBinaryTiledLayerFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMiniInstance_1) { return i_JcAllBinaryTiledLayerFactory_m_jm__getMiniInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryTiledLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryTiledLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryTiledLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryTiledLayerFactory(), false);
    i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayerFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var v_l__allbinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    v_l__allbinaryTiledLayer = Cpp.jn();
    jt1 = s_JcTiledLayerFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__raceTrackData));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAllBinaryJ2METiledLayer_m_jnew_4(jt1, v_l__tiledLayer, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allbinaryTiledLayer = jt6;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allbinaryTiledLayer, Z_jm__setCells_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__allbinaryTiledLayer;
}
fn i_JcAllBinaryTiledLayerFactory_m_jm__getMiniInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__allbinaryTiledLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcTiledLayerFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMiniInstance_1, Cpp.jr_a1(v_l__raceTrackData));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcAllBinaryJ2METiledLayer_m_jnew_4(jt5, v_l__tiledLayer, jt6, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allbinaryTiledLayer = jt10;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allbinaryTiledLayer, Z_jm__setCells_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__allbinaryTiledLayer;
}

