// Generated Code Do Not Modify

//@class JcDestroyEventCircularStaticPool class
//@sel Z_jinit__JcDestroyEventCircularStaticPool_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstanceForLayer_1
//@fld Q_f__EVENT__POOL
let X_JcDestroyEventCircularStaticPool_f_instance: i32 = 0;
fn jsd_JcDestroyEventCircularStaticPool() {
    Cpp.jr_sinit(K_JcDestroyEventCircularStaticPool, 1);
    Cpp.jr_sset(K_JcDestroyEventCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcDestroyEventCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyEventCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyEventCircularStaticPool, "JcDestroyEventCircularStaticPool", "org.allbinary.game.combat.destroy.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EVENT__POOL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDestroyEventCircularStaticPool_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyEventCircularStaticPool() {
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcDestroyEventCircularStaticPool() -> Cpp.JV {
    return s_JcDestroyEventCircularStaticPool_m_jnew_0();
}
fn jdisp_JcDestroyEventCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDestroyEventCircularStaticPool_0) { return i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcDestroyEventCircularStaticPool_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceForLayer_1) { return i_JcDestroyEventCircularStaticPool_m_jm__getInstanceForLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyEventCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDestroyEventCircularStaticPool)) {
        jt1 = s_JcDestroyEventCircularStaticPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDestroyEventCircularStaticPool, X_JcDestroyEventCircularStaticPool_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDestroyEventCircularStaticPool, X_JcDestroyEventCircularStaticPool_f_instance);
    return jt1;
}
fn s_JcDestroyEventCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDestroyEventCircularStaticPool(), false);
    i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryEventCircularPool_m_jnew_1(Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EVENT__POOL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyEventCircularStaticPool_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__combatGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EVENT__POOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDestroyEventFactory_m_jnew_1(v_l__combatGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyEventCircularStaticPool_m_jm__getInstanceForLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__destroyedEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EVENT__POOL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__destroyedEvent = jt2;
    jt1 = jr_send(v_l__destroyedEvent, Z_jm__setLayerInterfaceForCircularStaticPool_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__destroyedEvent;
}

