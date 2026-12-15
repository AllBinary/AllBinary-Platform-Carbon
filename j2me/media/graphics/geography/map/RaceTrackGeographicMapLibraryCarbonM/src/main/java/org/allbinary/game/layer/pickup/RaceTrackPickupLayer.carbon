// Generated Code Do Not Modify

//@class JcRaceTrackPickupLayer class
//@sel Z_jinit__JcRaceTrackPickupLayer_0
//@sel Z_jm__setTiledLayer_1
//@sel Z_jm__setDestroyed_1
//@fld Q_f__viewPositionEventHandler
let X_JcRaceTrackPickupLayer_f_NAME: i32 = 0;
fn jsd_JcRaceTrackPickupLayer() {
    Cpp.jr_sinit(K_JcRaceTrackPickupLayer, 1);
    Cpp.jr_sset(K_JcRaceTrackPickupLayer, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackPickupLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackPickupLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackPickupLayer, "JcRaceTrackPickupLayer", "org.allbinary.game.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPickupLayer());
    Cpp.jr_add_slot(d, Q_f__viewPositionEventHandler, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackPickupLayer_0);
    Cpp.jr_add_sel(d, Z_jm__setTiledLayer_1);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackPickupLayer() {
    s_JcRaceTrackPickupLayer_m_jclinit_0();
}
fn jnewi_JcRaceTrackPickupLayer() -> Cpp.JV {
    return s_JcRaceTrackPickupLayer_m_jnew_0();
}
fn jdisp_JcRaceTrackPickupLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackPickupLayer_0) { return i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(jthis); }
    if (s == Z_jm__setTiledLayer_1) { return i_JcRaceTrackPickupLayer_m_jm__setTiledLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDestroyed_1) { return i_JcRaceTrackPickupLayer_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackPickupLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackPickupLayer)) {
        jt1 = s_JcPickupLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackPickupLayer, X_JcRaceTrackPickupLayer_f_NAME, Cpp.jr_s("RaceTrackPickupLayer"));
    }
    return Cpp.jn();
}
fn s_JcRaceTrackPickupLayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackPickupLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackPickupLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackPickupLayer(), false);
    i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcRaceTrackPickupLayer, X_JcRaceTrackPickupLayer_f_NAME);
    jss_JcRemoteInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO);
    jss_JcCountedPickedUpLayerInterfaceFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
    jt4 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcRectangle_m_jnew_3(jt7, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis, jt1, jt2, Cpp.jI(0), jt3, jt5, jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__viewPositionEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackPickupLayer_m_jm__setTiledLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__setTiledLayer_1, Cpp.jr_a1(v_l__tiledLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__viewPositionEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackPickupLayer_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcPickupLayer(), Z_jm__setDestroyed_1, Cpp.jr_a1(v_l__destroyed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__viewPositionEventHandler);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

