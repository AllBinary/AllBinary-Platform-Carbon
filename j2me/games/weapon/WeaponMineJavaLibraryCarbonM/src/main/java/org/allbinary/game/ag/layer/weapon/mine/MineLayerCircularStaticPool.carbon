// Generated Code Do Not Modify

//@class JcMineLayerCircularStaticPool class
//@sel Z_jinit__JcMineLayerCircularStaticPool_0
let X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL: i32 = 0;
fn jsd_JcMineLayerCircularStaticPool() {
    Cpp.jr_sinit(K_JcMineLayerCircularStaticPool, 1);
    Cpp.jr_sset(K_JcMineLayerCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcMineLayerCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMineLayerCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMineLayerCircularStaticPool, "JcMineLayerCircularStaticPool", "org.allbinary.game.ag.layer.weapon.mine", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMineLayerCircularStaticPool_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMineLayerCircularStaticPool() {
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcMineLayerCircularStaticPool() -> Cpp.JV {
    return s_JcMineLayerCircularStaticPool_m_jnew_0();
}
fn jdisp_JcMineLayerCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMineLayerCircularStaticPool_0) { return i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMineLayerCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMineLayerCircularStaticPool)) {
        jt1 = s_JcWeaponLayerCircularPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMineLayerCircularStaticPool, X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL, jt1);
    }
    return Cpp.jn();
}
fn s_JcMineLayerCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMineLayerCircularStaticPool(), false);
    i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMineLayerCircularStaticPool_m_jm__init_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewPositionFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__init_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMineLayerCircularStaticPool, X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL);
    jt2 = s_JcMineLayerFactory_m_jnew_1(v_l__viewPositionFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__initAllBinaryLayerCircularPool_2, Cpp.jr_a2(jt2, Cpp.jI(20)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMineLayerCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMineLayerCircularStaticPool, X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL);
    return jt1;
}

