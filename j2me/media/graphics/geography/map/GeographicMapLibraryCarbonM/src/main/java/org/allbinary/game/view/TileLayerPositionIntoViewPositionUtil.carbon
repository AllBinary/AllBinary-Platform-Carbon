// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPositionUtil class
//@sel Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0
fn jsd_JcTileLayerPositionIntoViewPositionUtil() {
    Cpp.jr_sinit(K_JcTileLayerPositionIntoViewPositionUtil, 0);
}
fn jdesc_JcTileLayerPositionIntoViewPositionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTileLayerPositionIntoViewPositionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTileLayerPositionIntoViewPositionUtil, "JcTileLayerPositionIntoViewPositionUtil", "org.allbinary.game.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTileLayerPositionIntoViewPositionUtil() {
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
}
fn jnewi_JcTileLayerPositionIntoViewPositionUtil() -> Cpp.JV {
    return s_JcTileLayerPositionIntoViewPositionUtil_m_jnew_0();
}
fn jdisp_JcTileLayerPositionIntoViewPositionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0) { return i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTileLayerPositionIntoViewPositionUtil)) {
    }
    return Cpp.jn();
}
fn s_JcTileLayerPositionIntoViewPositionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTileLayerPositionIntoViewPositionUtil(), false);
    i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTileLayerPositionIntoViewPositionUtil_m_jm__init_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvasInterface: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = a2;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__setTiledLayer_1, Cpp.jr_a1(v_l__tiledLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

