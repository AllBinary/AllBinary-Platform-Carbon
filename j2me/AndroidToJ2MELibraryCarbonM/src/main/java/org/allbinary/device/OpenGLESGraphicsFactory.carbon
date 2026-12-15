// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsFactory class
//@sel Z_jinit__JcOpenGLESGraphicsFactory_0
//@sel Z_jm__getOpenGLESGraphicsInstance_0
fn jsd_JcOpenGLESGraphicsFactory() {
    Cpp.jr_sinit(K_JcOpenGLESGraphicsFactory, 0);
}
fn jdesc_JcOpenGLESGraphicsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGraphicsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGraphicsFactory, "JcOpenGLESGraphicsFactory", "org.allbinary.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGraphicsFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getOpenGLESGraphicsInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGraphicsFactory() {
    s_JcOpenGLESGraphicsFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLESGraphicsFactory() -> Cpp.JV {
    return s_JcOpenGLESGraphicsFactory_m_jnew_0();
}
fn jdisp_JcOpenGLESGraphicsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGraphicsFactory_0) { return i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(jthis); }
    if (s == Z_jm__getOpenGLESGraphicsInstance_0) { return i_JcOpenGLESGraphicsFactory_m_jm__getOpenGLESGraphicsInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGraphicsFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLESGraphicsFactory)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGraphicsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESGraphicsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGraphicsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGraphicsFactory(), false);
    i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGraphicsFactory_m_jm__getOpenGLESGraphicsInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcOpenGLESNullGraphicsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

