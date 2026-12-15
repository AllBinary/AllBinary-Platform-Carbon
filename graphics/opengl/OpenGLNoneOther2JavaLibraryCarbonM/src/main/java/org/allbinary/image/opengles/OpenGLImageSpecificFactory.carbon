// Generated Code Do Not Modify

//@class JcOpenGLImageSpecificFactory class
//@sel Z_jinit__JcOpenGLImageSpecificFactory_0
//@fld Q_f__updating
let X_JcOpenGLImageSpecificFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLImageSpecificFactory() {
    Cpp.jr_sinit(K_JcOpenGLImageSpecificFactory, 1);
    Cpp.jr_sset(K_JcOpenGLImageSpecificFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLImageSpecificFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageSpecificFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageSpecificFactory, "JcOpenGLImageSpecificFactory", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__updating, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageSpecificFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageSpecificFactory() {
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLImageSpecificFactory() -> Cpp.JV {
    return s_JcOpenGLImageSpecificFactory_m_jnew_0();
}
fn jdisp_JcOpenGLImageSpecificFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageSpecificFactory_0) { return i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageSpecificFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLImageSpecificFactory)) {
        jt1 = s_JcOpenGLImageSpecificFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLImageSpecificFactory, X_JcOpenGLImageSpecificFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageSpecificFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageSpecificFactory(), false);
    i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updating, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLImageSpecificFactory, X_JcOpenGLImageSpecificFactory_f_instance);
    return jt1;
}

