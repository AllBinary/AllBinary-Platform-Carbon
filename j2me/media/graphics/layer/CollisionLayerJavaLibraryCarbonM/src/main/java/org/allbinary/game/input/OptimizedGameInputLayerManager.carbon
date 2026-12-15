// Generated Code Do Not Modify

//@class JcOptimizedGameInputLayerManager class
//@sel Z_jinit__JcOptimizedGameInputLayerManager_0
fn jsd_JcOptimizedGameInputLayerManager() {
    Cpp.jr_sinit(K_JcOptimizedGameInputLayerManager, 0);
}
fn jdesc_JcOptimizedGameInputLayerManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOptimizedGameInputLayerManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOptimizedGameInputLayerManager, "JcOptimizedGameInputLayerManager", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManager());
    Cpp.jr_add_sel(d, Z_jinit__JcOptimizedGameInputLayerManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOptimizedGameInputLayerManager() {
    s_JcOptimizedGameInputLayerManager_m_jclinit_0();
}
fn jnewi_JcOptimizedGameInputLayerManager() -> Cpp.JV {
    return s_JcOptimizedGameInputLayerManager_m_jnew_0();
}
fn jdisp_JcOptimizedGameInputLayerManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOptimizedGameInputLayerManager_0) { return i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOptimizedGameInputLayerManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOptimizedGameInputLayerManager)) {
        jt1 = s_JcLayerManager_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOptimizedGameInputLayerManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOptimizedGameInputLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOptimizedGameInputLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOptimizedGameInputLayerManager(), false);
    i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

