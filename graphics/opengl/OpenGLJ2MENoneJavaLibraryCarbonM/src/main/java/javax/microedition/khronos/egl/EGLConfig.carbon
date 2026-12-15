// Generated Code Do Not Modify

//@class JcEGLConfig class
//@sel Z_jinit__JcEGLConfig_0
fn jsd_JcEGLConfig() {
    Cpp.jr_sinit(K_JcEGLConfig, 0);
}
fn jdesc_JcEGLConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEGLConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEGLConfig, "JcEGLConfig", "javax.microedition.khronos.egl", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEGLConfig_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEGLConfig() {
    s_JcEGLConfig_m_jclinit_0();
}
fn jnewi_JcEGLConfig() -> Cpp.JV {
    return s_JcEGLConfig_m_jnew_0();
}
fn jdisp_JcEGLConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEGLConfig_0) { return i_JcEGLConfig_m_jinit__JcEGLConfig_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEGLConfig_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEGLConfig)) {
    }
    return Cpp.jn();
}
fn s_JcEGLConfig_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEGLConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEGLConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEGLConfig(), false);
    i_JcEGLConfig_m_jinit__JcEGLConfig_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEGLConfig_m_jinit__JcEGLConfig_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

