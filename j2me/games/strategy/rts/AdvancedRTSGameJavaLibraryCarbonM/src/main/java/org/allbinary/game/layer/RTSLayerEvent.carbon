// Generated Code Do Not Modify

//@class JcRTSLayerEvent class
//@sel Z_jinit__JcRTSLayerEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getRtsLayer_0
//@sel Z_jm__setRtsLayer_1
//@fld Q_f__rtsLayer
fn jsd_JcRTSLayerEvent() {
    Cpp.jr_sinit(K_JcRTSLayerEvent, 0);
}
fn jdesc_JcRTSLayerEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerEvent, "JcRTSLayerEvent", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__rtsLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerEvent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getRtsLayer_0);
    Cpp.jr_add_sel(d, Z_jm__setRtsLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerEvent() {
    s_JcRTSLayerEvent_m_jclinit_0();
}
fn jdisp_JcRTSLayerEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerEvent_1) { return i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcRTSLayerEvent_m_jm__toString_0(jthis); }
    if (s == Z_jm__getRtsLayer_0) { return i_JcRTSLayerEvent_m_jm__getRtsLayer_0(jthis); }
    if (s == Z_jm__setRtsLayer_1) { return i_JcRTSLayerEvent_m_jm__setRtsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRTSLayerEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRTSLayerEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerEvent(), false);
    i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(jt1, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__rtsLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("RTSLayerEvent: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("RTSLayer: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerEvent_m_jm__getRtsLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerEvent_m_jm__setRtsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

