// Generated Code Do Not Modify

//@class JcNullOpenGLProcessorFactory class
//@sel Z_jinit__JcNullOpenGLProcessorFactory_0
let X_JcNullOpenGLProcessorFactory_f_instance: i32 = 0;
fn jsd_JcNullOpenGLProcessorFactory() {
    Cpp.jr_sinit(K_JcNullOpenGLProcessorFactory, 1);
    Cpp.jr_sset(K_JcNullOpenGLProcessorFactory, 0, Cpp.jn());
}
fn jdesc_JcNullOpenGLProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullOpenGLProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullOpenGLProcessorFactory, "JcNullOpenGLProcessorFactory", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullOpenGLProcessorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullOpenGLProcessorFactory() {
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
}
fn jnewi_JcNullOpenGLProcessorFactory() -> Cpp.JV {
    return s_JcNullOpenGLProcessorFactory_m_jnew_0();
}
fn jdisp_JcNullOpenGLProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullOpenGLProcessorFactory_0) { return i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullOpenGLProcessorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullOpenGLProcessorFactory)) {
        jt1 = s_JcOpenGLProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullOpenGLProcessorFactory, X_JcNullOpenGLProcessorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullOpenGLProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullOpenGLProcessorFactory(), false);
    i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullOpenGLProcessorFactory, X_JcNullOpenGLProcessorFactory_f_instance);
    return jt1;
}

