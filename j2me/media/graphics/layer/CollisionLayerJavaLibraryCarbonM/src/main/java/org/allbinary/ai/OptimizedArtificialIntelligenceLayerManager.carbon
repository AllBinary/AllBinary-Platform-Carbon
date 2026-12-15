// Generated Code Do Not Modify

//@class JcOptimizedArtificialIntelligenceLayerManager class
//@sel Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0
fn jsd_JcOptimizedArtificialIntelligenceLayerManager() {
    Cpp.jr_sinit(K_JcOptimizedArtificialIntelligenceLayerManager, 0);
}
fn jdesc_JcOptimizedArtificialIntelligenceLayerManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOptimizedArtificialIntelligenceLayerManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOptimizedArtificialIntelligenceLayerManager, "JcOptimizedArtificialIntelligenceLayerManager", "org.allbinary.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManager());
    Cpp.jr_add_sel(d, Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOptimizedArtificialIntelligenceLayerManager() {
    s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0();
}
fn jnewi_JcOptimizedArtificialIntelligenceLayerManager() -> Cpp.JV {
    return s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0();
}
fn jdisp_JcOptimizedArtificialIntelligenceLayerManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0) { return i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOptimizedArtificialIntelligenceLayerManager)) {
        jt1 = s_JcLayerManager_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOptimizedArtificialIntelligenceLayerManager(), false);
    i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

