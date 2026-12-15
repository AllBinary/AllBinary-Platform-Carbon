// Generated Code Do Not Modify

//@class JcTiledLayerFactory class
//@sel Z_jinit__JcTiledLayerFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getMiniInstance_1
fn jsd_JcTiledLayerFactory() {
    Cpp.jr_sinit(K_JcTiledLayerFactory, 0);
}
fn jdesc_JcTiledLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTiledLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTiledLayerFactory, "JcTiledLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTiledLayerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getMiniInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTiledLayerFactory() {
    s_JcTiledLayerFactory_m_jclinit_0();
}
fn jnewi_JcTiledLayerFactory() -> Cpp.JV {
    return s_JcTiledLayerFactory_m_jnew_0();
}
fn jdisp_JcTiledLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTiledLayerFactory_0) { return i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcTiledLayerFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMiniInstance_1) { return i_JcTiledLayerFactory_m_jm__getMiniInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTiledLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTiledLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTiledLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTiledLayerFactory(), false);
    i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTiledLayerFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    var v_l__mapArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mapArray = jt1;
    jt1 = Cpp.jr_aget(v_l__mapArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__raceTrackData, Z_jm__getTileSetImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__raceTrackData, Z_jm__getCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__raceTrackData, Z_jm__getCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcTiledLayer_m_jnew_5(jt2, jt3, jt4, jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}
fn i_JcTiledLayerFactory_m_jm__getMiniInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    var v_l__mapArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mapArray = jt1;
    jt1 = Cpp.jr_aget(v_l__mapArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__raceTrackData, Z_jm__getMiniTileSetImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__raceTrackData, Z_jm__getMiniCellWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__raceTrackData, Z_jm__getMiniCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcTiledLayer_m_jnew_5(jt2, jt3, jt4, jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}

