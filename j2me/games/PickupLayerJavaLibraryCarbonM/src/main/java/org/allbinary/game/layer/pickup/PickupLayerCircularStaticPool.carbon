// Generated Code Do Not Modify

//@class JcPickupLayerCircularStaticPool class
//@sel Z_jinit__JcPickupLayerCircularStaticPool_0
//@sel Z_jm__getInstanceXYZ_4
let X_JcPickupLayerCircularStaticPool_f_SINGLETON: i32 = 0;
fn jsd_JcPickupLayerCircularStaticPool() {
    Cpp.jr_sinit(K_JcPickupLayerCircularStaticPool, 1);
    Cpp.jr_sset(K_JcPickupLayerCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcPickupLayerCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickupLayerCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickupLayerCircularStaticPool, "JcPickupLayerCircularStaticPool", "org.allbinary.game.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcPickupLayerCircularStaticPool_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceXYZ_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickupLayerCircularStaticPool() {
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcPickupLayerCircularStaticPool() -> Cpp.JV {
    return s_JcPickupLayerCircularStaticPool_m_jnew_0();
}
fn jdisp_JcPickupLayerCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickupLayerCircularStaticPool_0) { return i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(jthis); }
    if (s == Z_jm__getInstanceXYZ_4) { return i_JcPickupLayerCircularStaticPool_m_jm__getInstanceXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcPickupLayerCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPickupLayerCircularStaticPool)) {
        jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPickupLayerCircularStaticPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPickupLayerCircularStaticPool, X_JcPickupLayerCircularStaticPool_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPickupLayerCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickupLayerCircularStaticPool(), false);
    i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPickupLayerCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPickupLayerCircularStaticPool, X_JcPickupLayerCircularStaticPool_f_SINGLETON);
    return jt1;
}
fn i_JcPickupLayerCircularStaticPool_m_jm__getInstanceXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__pickedUpLayerInterfaceFactoryInterface: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__pickupLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pickupLayer = jt1;
    jt1 = jr_send(v_l__pickupLayer, Z_jm__initXYZ_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pickupLayer, Z_jm__init_2, Cpp.jr_a2(v_l__pickedUpLayerInterfaceFactoryInterface, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pickupLayer;
}

