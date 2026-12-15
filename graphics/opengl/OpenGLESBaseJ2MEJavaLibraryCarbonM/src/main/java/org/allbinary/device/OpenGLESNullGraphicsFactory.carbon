// Generated Code Do Not Modify

//@class JcOpenGLESNullGraphicsFactory class
//@sel Z_jinit__JcOpenGLESNullGraphicsFactory_0
let X_JcOpenGLESNullGraphicsFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLESNullGraphicsFactory() {
    Cpp.jr_sinit(K_JcOpenGLESNullGraphicsFactory, 1);
    Cpp.jr_sset(K_JcOpenGLESNullGraphicsFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLESNullGraphicsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESNullGraphicsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESNullGraphicsFactory, "JcOpenGLESNullGraphicsFactory", "org.allbinary.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESNullGraphicsFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESNullGraphicsFactory() {
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLESNullGraphicsFactory() -> Cpp.JV {
    return s_JcOpenGLESNullGraphicsFactory_m_jnew_0();
}
fn jdisp_JcOpenGLESNullGraphicsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESNullGraphicsFactory_0) { return i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESNullGraphicsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESNullGraphicsFactory)) {
        jt1 = s_JcOpenGLESGraphics_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESNullGraphicsFactory, X_JcOpenGLESNullGraphicsFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLESNullGraphicsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESNullGraphicsFactory(), false);
    i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLESNullGraphicsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESNullGraphicsFactory, X_JcOpenGLESNullGraphicsFactory_f_instance);
    return jt1;
}

