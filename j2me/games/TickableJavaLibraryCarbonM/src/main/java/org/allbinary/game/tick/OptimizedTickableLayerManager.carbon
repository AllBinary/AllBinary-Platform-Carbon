// Generated Code Do Not Modify

//@class JcOptimizedTickableLayerManager class
//@sel Z_jinit__JcOptimizedTickableLayerManager_0
fn jsd_JcOptimizedTickableLayerManager() {
    Cpp.jr_sinit(K_JcOptimizedTickableLayerManager, 0);
}
fn jdesc_JcOptimizedTickableLayerManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOptimizedTickableLayerManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOptimizedTickableLayerManager, "JcOptimizedTickableLayerManager", "org.allbinary.game.tick", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManager());
    Cpp.jr_add_sel(d, Z_jinit__JcOptimizedTickableLayerManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOptimizedTickableLayerManager() {
    s_JcOptimizedTickableLayerManager_m_jclinit_0();
}
fn jnewi_JcOptimizedTickableLayerManager() -> Cpp.JV {
    return s_JcOptimizedTickableLayerManager_m_jnew_0();
}
fn jdisp_JcOptimizedTickableLayerManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOptimizedTickableLayerManager_0) { return i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOptimizedTickableLayerManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOptimizedTickableLayerManager)) {
        jt1 = s_JcLayerManager_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOptimizedTickableLayerManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOptimizedTickableLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOptimizedTickableLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOptimizedTickableLayerManager(), false);
    i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

