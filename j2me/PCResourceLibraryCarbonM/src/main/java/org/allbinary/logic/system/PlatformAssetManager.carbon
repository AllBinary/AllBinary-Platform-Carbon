// Generated Code Do Not Modify

//@class JcPlatformAssetManager class
//@sel Z_jinit__JcPlatformAssetManager_0
//@sel Z_jm__getResourceAsStream_1
let X_JcPlatformAssetManager_f_instance: i32 = 0;
fn jsd_JcPlatformAssetManager() {
    Cpp.jr_sinit(K_JcPlatformAssetManager, 1);
    Cpp.jr_sset(K_JcPlatformAssetManager, 0, Cpp.jn());
}
fn jdesc_JcPlatformAssetManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformAssetManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformAssetManager, "JcPlatformAssetManager", "org.allbinary.logic.system", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformAssetManager_0);
    Cpp.jr_add_sel(d, Z_jm__getResourceAsStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformAssetManager() {
    s_JcPlatformAssetManager_m_jclinit_0();
}
fn jnewi_JcPlatformAssetManager() -> Cpp.JV {
    return s_JcPlatformAssetManager_m_jnew_0();
}
fn jdisp_JcPlatformAssetManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformAssetManager_0) { return i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(jthis); }
    if (s == Z_jm__getResourceAsStream_1) { return i_JcPlatformAssetManager_m_jm__getResourceAsStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformAssetManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformAssetManager)) {
        jt1 = s_JcPlatformAssetManager_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformAssetManager, X_JcPlatformAssetManager_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlatformAssetManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformAssetManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformAssetManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformAssetManager(), false);
    i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPlatformAssetManager_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformAssetManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlatformAssetManager, X_JcPlatformAssetManager_f_instance);
    return jt1;
}
fn i_JcPlatformAssetManager_m_jm__getResourceAsStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceUtil = jt1;
    jt1 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt1;
    return v_l__inputStream;
}

