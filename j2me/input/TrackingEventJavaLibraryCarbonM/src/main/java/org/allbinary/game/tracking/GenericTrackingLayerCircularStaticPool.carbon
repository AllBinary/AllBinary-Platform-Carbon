// Generated Code Do Not Modify

//@class JcGenericTrackingLayerCircularStaticPool class
//@sel Z_jinit__JcGenericTrackingLayerCircularStaticPool_0
let X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON: i32 = 0;
fn jsd_JcGenericTrackingLayerCircularStaticPool() {
    Cpp.jr_sinit(K_JcGenericTrackingLayerCircularStaticPool, 1);
    Cpp.jr_sset(K_JcGenericTrackingLayerCircularStaticPool, 0, Cpp.jn());
}
fn jdesc_JcGenericTrackingLayerCircularStaticPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericTrackingLayerCircularStaticPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericTrackingLayerCircularStaticPool, "JcGenericTrackingLayerCircularStaticPool", "org.allbinary.game.tracking", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericTrackingLayerCircularStaticPool_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericTrackingLayerCircularStaticPool() {
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
}
fn jnewi_JcGenericTrackingLayerCircularStaticPool() -> Cpp.JV {
    return s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0();
}
fn jdisp_JcGenericTrackingLayerCircularStaticPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericTrackingLayerCircularStaticPool_0) { return i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericTrackingLayerCircularStaticPool)) {
        jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericTrackingLayerCircularStaticPool, X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericTrackingLayerCircularStaticPool(), false);
    i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGenericTrackingLayerCircularStaticPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericTrackingLayerCircularStaticPool, X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON);
    return jt1;
}

