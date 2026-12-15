// Generated Code Do Not Modify

//@class JcResourceWaypointLayer class
//@sel Z_jinit__JcResourceWaypointLayer_10
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
fn jsd_JcResourceWaypointLayer() {
    Cpp.jr_sinit(K_JcResourceWaypointLayer, 0);
}
fn jdesc_JcResourceWaypointLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceWaypointLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceWaypointLayer, "JcResourceWaypointLayer", "org.allbinary.game.layer.geological.resources", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWaypointLayer());
    Cpp.jr_add_sel(d, Z_jinit__JcResourceWaypointLayer_10);
    Cpp.jr_add_sel(d, Z_jm__createHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__getHudPaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceWaypointLayer() {
    s_JcResourceWaypointLayer_m_jclinit_0();
}
fn jdisp_JcResourceWaypointLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResourceWaypointLayer_10) { return i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9)); }
    if (s == Z_jm__createHudPaintable_0) { return i_JcResourceWaypointLayer_m_jm__createHudPaintable_0(jthis); }
    if (s == Z_jm__getHudPaintable_0) { return i_JcResourceWaypointLayer_m_jm__getHudPaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceWaypointLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcResourceWaypointLayer)) {
        jt1 = s_JcWaypointLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcResourceWaypointLayer_m_jnew_10(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__groupInterface: Cpp.JV = a3;
    var v_l__rootName: Cpp.JV = a4;
    var v_l__name: Cpp.JV = a5;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a6;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a7;
    var v_l__rectangle: Cpp.JV = a8;
    var v_l__x: Cpp.JV = a9;
    var v_l__y: Cpp.JV = a10;
    var jt1: Cpp.JV;
    s_JcResourceWaypointLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResourceWaypointLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResourceWaypointLayer(), false);
    i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var v_l__parentLayer: Cpp.JV = a2;
    var v_l__groupInterface: Cpp.JV = a3;
    var v_l__rootName: Cpp.JV = a4;
    var v_l__name: Cpp.JV = a5;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a6;
    var v_l__proceduralAnimationInterfaceFactoryInterface: Cpp.JV = a7;
    var v_l__rectangle: Cpp.JV = a8;
    var v_l__x: Cpp.JV = a9;
    var v_l__y: Cpp.JV = a10;
    var jt1: Cpp.JV;
    jt1 = i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jthis, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceWaypointLayer_m_jm__createHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayerHudPaintable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayerHudPaintable = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setRtsLayer_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__rtsLayerHudPaintable;
}
fn i_JcResourceWaypointLayer_m_jm__getHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayerHudPaintable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayerHudPaintable = jt1;
    return v_l__rtsLayerHudPaintable;
}

