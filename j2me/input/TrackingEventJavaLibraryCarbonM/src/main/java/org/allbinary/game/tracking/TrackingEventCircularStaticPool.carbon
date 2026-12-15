// Generated Code Do Not Modify

//@class JcTrackingEventCircularStaticPool class
//@sel Z_jinit__JcTrackingEventCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getNextInstance_1
//@fld Q_f__EVENT__POOL
let X_JcTrackingEventCircularStaticPool_f_instance: i32 = 0;
fn jsd_JcTrackingEventCircularStaticPool() {
    Cpp.jr_sinit(K_JcTrackingEventCircularStaticPool, 1);
    Cpp.jr_sset(K_JcTrackingEventCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcTrackingEventCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackingEventCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackingEventCircularStaticPool, "JcTrackingEventCircularStaticPool", "org.allbinary.game.tracking", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EVENT__POOL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTrackingEventCircularStaticPool_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getNextInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackingEventCircularStaticPool() {
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcTrackingEventCircularStaticPool() -> Cpp.JV {
    return s_JcTrackingEventCircularStaticPool_m_jnew_0();
}
fn jdisp_JcTrackingEventCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrackingEventCircularStaticPool_0) { return i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcTrackingEventCircularStaticPool_m_jm__init_0(jthis); }
    if (s == Z_jm__getNextInstance_1) { return i_JcTrackingEventCircularStaticPool_m_jm__getNextInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackingEventCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTrackingEventCircularStaticPool)) {
        jt1 = s_JcTrackingEventCircularStaticPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTrackingEventCircularStaticPool, X_JcTrackingEventCircularStaticPool_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTrackingEventCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrackingEventCircularStaticPool(), false);
    i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryEventCircularPool_m_jnew_1(Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EVENT__POOL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTrackingEventCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTrackingEventCircularStaticPool, X_JcTrackingEventCircularStaticPool_f_instance);
    return jt1;
}
fn i_JcTrackingEventCircularStaticPool_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EVENT__POOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTrackingEventFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackingEventCircularStaticPool_m_jm__getNextInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__trackingEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EVENT__POOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__trackingEvent = jt2;
    jt1 = jr_send(v_l__trackingEvent, Z_jm__setLayerInterfaceForCircularStaticPool_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__trackingEvent;
}

