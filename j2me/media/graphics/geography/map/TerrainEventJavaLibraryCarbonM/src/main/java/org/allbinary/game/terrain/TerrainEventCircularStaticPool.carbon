// Generated Code Do Not Modify

//@class JcTerrainEventCircularStaticPool class
//@sel Z_jinit__JcTerrainEventCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getNext_1
//@fld Q_f__EVENT__POOL
let X_JcTerrainEventCircularStaticPool_f_instance: i32 = 0;
fn jsd_JcTerrainEventCircularStaticPool() {
    Cpp.jr_sinit(K_JcTerrainEventCircularStaticPool, 1);
    Cpp.jr_sset(K_JcTerrainEventCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcTerrainEventCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainEventCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainEventCircularStaticPool, "JcTerrainEventCircularStaticPool", "org.allbinary.game.terrain", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EVENT__POOL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTerrainEventCircularStaticPool_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getNext_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainEventCircularStaticPool() {
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcTerrainEventCircularStaticPool() -> Cpp.JV {
    return s_JcTerrainEventCircularStaticPool_m_jnew_0();
}
fn jdisp_JcTerrainEventCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTerrainEventCircularStaticPool_0) { return i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcTerrainEventCircularStaticPool_m_jm__init_0(jthis); }
    if (s == Z_jm__getNext_1) { return i_JcTerrainEventCircularStaticPool_m_jm__getNext_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainEventCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTerrainEventCircularStaticPool)) {
        jt1 = s_JcTerrainEventCircularStaticPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTerrainEventCircularStaticPool, X_JcTerrainEventCircularStaticPool_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTerrainEventCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTerrainEventCircularStaticPool(), false);
    i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryEventCircularPool_m_jnew_1(Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EVENT__POOL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTerrainEventCircularStaticPool, X_JcTerrainEventCircularStaticPool_f_instance);
    return jt1;
}
fn i_JcTerrainEventCircularStaticPool_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EVENT__POOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTerrainEventFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventCircularStaticPool_m_jm__getNext_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicTerrainInfo: Cpp.JV = a1;
    var v_l__trackingEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EVENT__POOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__trackingEvent = jt2;
    jt1 = jr_send(v_l__trackingEvent, Z_jm__setBasicTerrainInfoForCircularStaticPool_1, Cpp.jr_a1(v_l__basicTerrainInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__trackingEvent;
}

