// Generated Code Do Not Modify

//@class JcOrthogonalLightingOpenGLProcessorFactory class
//@sel Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0
//@fld Q_f__sceneLightingOrthogonalModeOpenGLProcessor
//@fld Q_f__sceneLightsOrthogonalModeOpenGLProcessor
let X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance: i32 = 0;
fn jsd_JcOrthogonalLightingOpenGLProcessorFactory() {
    Cpp.jr_sinit(K_JcOrthogonalLightingOpenGLProcessorFactory, 1);
    Cpp.jr_sset(K_JcOrthogonalLightingOpenGLProcessorFactory, 0, Cpp.jn());
}
fn jdesc_JcOrthogonalLightingOpenGLProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrthogonalLightingOpenGLProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrthogonalLightingOpenGLProcessorFactory, "JcOrthogonalLightingOpenGLProcessorFactory", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__sceneLightingOrthogonalModeOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sceneLightsOrthogonalModeOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrthogonalLightingOpenGLProcessorFactory() {
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
}
fn jnewi_JcOrthogonalLightingOpenGLProcessorFactory() -> Cpp.JV {
    return s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0();
}
fn jdisp_JcOrthogonalLightingOpenGLProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0) { return i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrthogonalLightingOpenGLProcessorFactory)) {
        jt1 = s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrthogonalLightingOpenGLProcessorFactory, X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrthogonalLightingOpenGLProcessorFactory(), false);
    i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sceneLightingOrthogonalModeOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sceneLightsOrthogonalModeOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrthogonalLightingOpenGLProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrthogonalLightingOpenGLProcessorFactory, X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance);
    return jt1;
}

