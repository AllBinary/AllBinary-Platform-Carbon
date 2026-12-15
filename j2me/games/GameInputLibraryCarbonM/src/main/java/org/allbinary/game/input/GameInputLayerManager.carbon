// Generated Code Do Not Modify

//@class JcGameInputLayerManager class
//@sel Z_jinit__JcGameInputLayerManager_0
fn jsd_JcGameInputLayerManager() {
    Cpp.jr_sinit(K_JcGameInputLayerManager, 0);
}
fn jdesc_JcGameInputLayerManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputLayerManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputLayerManager, "JcGameInputLayerManager", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManager());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputLayerManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputLayerManager() {
    s_JcGameInputLayerManager_m_jclinit_0();
}
fn jnewi_JcGameInputLayerManager() -> Cpp.JV {
    return s_JcGameInputLayerManager_m_jnew_0();
}
fn jdisp_JcGameInputLayerManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputLayerManager_0) { return i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputLayerManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputLayerManager)) {
        jt1 = s_JcLayerManager_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameInputLayerManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputLayerManager(), false);
    i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

