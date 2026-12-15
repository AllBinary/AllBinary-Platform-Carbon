// Generated Code Do Not Modify

//@class JcTrackingEvent class
//@sel Z_jinit__JcTrackingEvent_1
//@sel Z_jm__init_1
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setLayerInterface_1
//@sel Z_jm__setLayerInterfaceForCircularStaticPool_1
//@sel Z_jm__toString_0
//@fld Q_f__layerInterface
fn jsd_JcTrackingEvent() {
    Cpp.jr_sinit(K_JcTrackingEvent, 0);
}
fn jdesc_JcTrackingEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackingEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackingEvent, "JcTrackingEvent", "org.allbinary.game.tracking", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__layerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTrackingEvent_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setLayerInterface_1);
    Cpp.jr_add_sel(d, Z_jm__setLayerInterfaceForCircularStaticPool_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackingEvent() {
    s_JcTrackingEvent_m_jclinit_0();
}
fn jdisp_JcTrackingEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrackingEvent_1) { return i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcTrackingEvent_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLayerInterface_0) { return i_JcTrackingEvent_m_jm__getLayerInterface_0(jthis); }
    if (s == Z_jm__setLayerInterface_1) { return i_JcTrackingEvent_m_jm__setLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLayerInterfaceForCircularStaticPool_1) { return i_JcTrackingEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcTrackingEvent_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackingEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTrackingEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTrackingEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTrackingEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrackingEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrackingEvent(), false);
    i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(jt1, v_l__allBinaryLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__allBinaryLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    Cpp.jr_setf(jthis, Q_f__layerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__allBinaryLayerInterface, jt1)) {
        jt1 = jr_send(jthis, Z_jm__setLayerInterface_1, Cpp.jr_a1(v_l__allBinaryLayerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTrackingEvent_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackingEvent_m_jm__getLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackingEvent_m_jm__setLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackingEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackingEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("TrackingEvent: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("LayerInterface: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

