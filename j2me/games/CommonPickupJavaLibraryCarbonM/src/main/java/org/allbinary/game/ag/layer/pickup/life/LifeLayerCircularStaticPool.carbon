// Generated Code Do Not Modify

//@class JcLifeLayerCircularStaticPool class
//@sel Z_jinit__JcLifeLayerCircularStaticPool_2
//@sel Z_jm__visit_1
fn jsd_JcLifeLayerCircularStaticPool() {
    Cpp.jr_sinit(K_JcLifeLayerCircularStaticPool, 0);
}
fn jdesc_JcLifeLayerCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLifeLayerCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLifeLayerCircularStaticPool, "JcLifeLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.life", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcLifeLayerCircularStaticPool_2);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLifeLayerCircularStaticPool() {
    s_JcLifeLayerCircularStaticPool_m_jclinit_0();
}
fn jdisp_JcLifeLayerCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLifeLayerCircularStaticPool_2) { return i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__visit_1) { return i_JcLifeLayerCircularStaticPool_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLifeLayerCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLifeLayerCircularStaticPool)) {
        jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLifeLayerCircularStaticPool_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerFactoryInterface: Cpp.JV = a1;
    var v_l__total: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLifeLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLifeLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLifeLayerCircularStaticPool(), false);
    i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(jt1, v_l__allbinaryLayerFactoryInterface, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerFactoryInterface: Cpp.JV = a1;
    var v_l__total: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, Cpp.jr_a2(v_l__allbinaryLayerFactoryInterface, v_l__total));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLifeLayerCircularStaticPool_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var v_l__lifeLayer: Cpp.JV = Cpp.jn();
    var v_l__lifeInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__lifeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lifeLayer = jt1;
    v_l__lifeInterfaceCompositeInterface = v_l__sourceLayerInterface;
    jt1 = jr_send(v_l__lifeInterfaceCompositeInterface, Z_jm__getLifeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lifeInterface = jt1;
    jt1 = jr_send(v_l__lifeLayer, Z_jm__visit_1, Cpp.jr_a1(v_l__lifeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

