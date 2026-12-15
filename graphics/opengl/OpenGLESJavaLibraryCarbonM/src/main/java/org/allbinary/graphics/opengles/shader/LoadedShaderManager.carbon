// Generated Code Do Not Modify

//@class JcLoadedShaderManager class
//@sel Z_jinit__JcLoadedShaderManager_0
let X_JcLoadedShaderManager_f_instance: i32 = 0;
fn jsd_JcLoadedShaderManager() {
    Cpp.jr_sinit(K_JcLoadedShaderManager, 1);
    Cpp.jr_sset(K_JcLoadedShaderManager, 0, Cpp.jn());
}
fn jdesc_JcLoadedShaderManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLoadedShaderManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLoadedShaderManager, "JcLoadedShaderManager", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLoadedShaderManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLoadedShaderManager() {
    s_JcLoadedShaderManager_m_jclinit_0();
}
fn jnewi_JcLoadedShaderManager() -> Cpp.JV {
    return s_JcLoadedShaderManager_m_jnew_0();
}
fn jdisp_JcLoadedShaderManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLoadedShaderManager_0) { return i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLoadedShaderManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLoadedShaderManager)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcShaderManager_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLoadedShaderManager, X_JcLoadedShaderManager_f_instance, jt3);
    }
    return Cpp.jn();
}
fn s_JcLoadedShaderManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoadedShaderManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLoadedShaderManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLoadedShaderManager(), false);
    i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLoadedShaderManager_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoadedShaderManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLoadedShaderManager, X_JcLoadedShaderManager_f_instance);
    return jt1;
}

