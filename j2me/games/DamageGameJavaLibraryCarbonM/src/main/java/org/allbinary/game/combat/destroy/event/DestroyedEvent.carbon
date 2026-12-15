// Generated Code Do Not Modify

//@class JcDestroyedEvent class
//@sel Z_jinit__JcDestroyedEvent_1
//@sel Z_jm__getAllBinaryGameCanvas_0
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setAllBinaryGameCanvas_1
//@sel Z_jm__setLayerInterfaceForCircularStaticPool_1
//@sel Z_jm__toString_0
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__allBinaryLayerInterface
fn jsd_JcDestroyedEvent() {
    Cpp.jr_sinit(K_JcDestroyedEvent, 0);
}
fn jdesc_JcDestroyedEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyedEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyedEvent, "JcDestroyedEvent", "org.allbinary.game.combat.destroy.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryLayerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDestroyedEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryGameCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__getLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGameCanvas_1);
    Cpp.jr_add_sel(d, Z_jm__setLayerInterfaceForCircularStaticPool_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyedEvent() {
    s_JcDestroyedEvent_m_jclinit_0();
}
fn jdisp_JcDestroyedEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDestroyedEvent_1) { return i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAllBinaryGameCanvas_0) { return i_JcDestroyedEvent_m_jm__getAllBinaryGameCanvas_0(jthis); }
    if (s == Z_jm__getLayerInterface_0) { return i_JcDestroyedEvent_m_jm__getLayerInterface_0(jthis); }
    if (s == Z_jm__setAllBinaryGameCanvas_1) { return i_JcDestroyedEvent_m_jm__setAllBinaryGameCanvas_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLayerInterfaceForCircularStaticPool_1) { return i_JcDestroyedEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcDestroyedEvent_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyedEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDestroyedEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDestroyedEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__combatGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDestroyedEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDestroyedEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDestroyedEvent(), false);
    i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(jt1, v_l__combatGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__combatGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullGameCanvas_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameCanvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    Cpp.jr_setf(jthis, Q_f__allBinaryLayerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAllBinaryGameCanvas_1, Cpp.jr_a1(v_l__combatGameCanvas));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyedEvent_m_jm__getAllBinaryGameCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyedEvent_m_jm__getLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyedEvent_m_jm__setAllBinaryGameCanvas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyedEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__allBinaryLayerInterface, v_l__allBinaryLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyedEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("DestroyedEvent: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("AllBinaryLayerInterface: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nAllBinaryGameCanvas: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getAllBinaryGameCanvas_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

