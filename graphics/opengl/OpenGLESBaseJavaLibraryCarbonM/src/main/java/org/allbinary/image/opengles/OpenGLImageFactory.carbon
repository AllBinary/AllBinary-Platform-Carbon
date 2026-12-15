// Generated Code Do Not Modify

//@class JcOpenGLImageFactory class
//@sel Z_jinit__JcOpenGLImageFactory_0
//@sel Z_jm__getInstance_3
let X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY: i32 = 0;
fn jsd_JcOpenGLImageFactory() {
    Cpp.jr_sinit(K_JcOpenGLImageFactory, 1);
    Cpp.jr_sset(K_JcOpenGLImageFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLImageFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageFactory, "JcOpenGLImageFactory", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageFactory() {
    s_JcOpenGLImageFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLImageFactory() -> Cpp.JV {
    return s_JcOpenGLImageFactory_m_jnew_0();
}
fn jdisp_JcOpenGLImageFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageFactory_0) { return i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcOpenGLImageFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLImageFactory)) {
        jt1 = s_JcOpenGLImageFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLImageFactory, X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageFactory(), false);
    i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

