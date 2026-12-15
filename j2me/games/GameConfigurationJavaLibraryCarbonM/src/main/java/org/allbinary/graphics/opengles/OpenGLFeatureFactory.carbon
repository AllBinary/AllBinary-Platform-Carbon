// Generated Code Do Not Modify

//@class JcOpenGLFeatureFactory class
//@sel Z_jinit__JcOpenGLFeatureFactory_0
//@fld Q_f__OPENGL__OPTIONS
//@fld Q_f__OPENGL
//@fld Q_f__OPENGL__SURFACE__VIEW
//@fld Q_f__OPENGL__2D
//@fld Q_f__OPENGL__3D
//@fld Q_f__OPENGL__2D__AND__3D
//@fld Q_f__OPENGL__AUTO__SELECT
//@fld Q_f__OPENGL__MINIMUM
//@fld Q_f__OPENGL__AS__GAME__THREAD
//@fld Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS
//@fld Q_f__IMAGE__COLOR__DEPTH__4444
//@fld Q_f__IMAGE__COLOR__DEPTH__8888
//@fld Q_f__IMAGE__COLOR__DEPTH__565
//@fld Q_f__OPENGL__COLOR__DEPTH__4444
//@fld Q_f__OPENGL__COLOR__DEPTH__8888
//@fld Q_f__OPENGL__COLOR__DEPTH__565
//@fld Q_f__OPENGL__DRAW__TEXTURE
//@fld Q_f__OPENGL__VERTEX__BUFFER__OBJECT
//@fld Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR
//@fld Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR
//@fld Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR
//@fld Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR
let X_JcOpenGLFeatureFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLFeatureFactory() {
    Cpp.jr_sinit(K_JcOpenGLFeatureFactory, 1);
    Cpp.jr_sset(K_JcOpenGLFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLFeatureFactory, "JcOpenGLFeatureFactory", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__OPENGL__OPTIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__SURFACE__VIEW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__2D, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__3D, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__2D__AND__3D, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__AUTO__SELECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__MINIMUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__AS__GAME__THREAD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__COLOR__DEPTH__4444, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__COLOR__DEPTH__8888, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__COLOR__DEPTH__565, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__COLOR__DEPTH__4444, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__COLOR__DEPTH__8888, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__COLOR__DEPTH__565, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__DRAW__TEXTURE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__VERTEX__BUFFER__OBJECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLFeatureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLFeatureFactory() {
    s_JcOpenGLFeatureFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLFeatureFactory() -> Cpp.JV {
    return s_JcOpenGLFeatureFactory_m_jnew_0();
}
fn jdisp_JcOpenGLFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLFeatureFactory_0) { return i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLFeatureFactory)) {
        jt1 = s_JcOpenGLFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLFeatureFactory, X_JcOpenGLFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLFeatureFactory, X_JcOpenGLFeatureFactory_f_instance);
    return jt1;
}
fn s_JcOpenGLFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLFeatureFactory(), false);
    i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("OpenGL Options"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__OPTIONS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("OpenGL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("GLSurfaceView"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__SURFACE__VIEW, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("OpenGL 2D"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__2D, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("OpenGL 3D"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__3D, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("OpenGL 2D/3D"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__2D__AND__3D, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("Auto Select"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__AUTO__SELECT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("Minimum"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__MINIMUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("As game thread"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__AS__GAME__THREAD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("As different threads"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("4444"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__COLOR__DEPTH__4444, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("8888"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__COLOR__DEPTH__8888, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("565"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__COLOR__DEPTH__565, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("4444"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__COLOR__DEPTH__4444, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("8888"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__COLOR__DEPTH__8888, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("565"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__COLOR__DEPTH__565, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("GL_OES_draw_texture"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__DRAW__TEXTURE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("vertex_buffer_object"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__VERTEX__BUFFER__OBJECT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("Simple Object3d Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("Complex Object3d Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("Simple Texture Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLFeature_m_jnew_1(Cpp.jr_s("Complex Texture Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

