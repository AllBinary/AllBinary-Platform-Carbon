// Generated Code Do Not Modify

//@class JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__isFeature_0
fn jsd_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() {
    Cpp.jr_sinit(K_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, 0);
}
fn jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, "JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isFeature_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() {
    s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    return s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jnew_0();
}
fn jdisp_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0) { return i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFeature_0) { return i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)) {
        jt1 = s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jthis, Cpp.jr_s("OpenGL TouchButton Animations"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcOpenGLImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, Cpp.jr_a2(jt1, v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isDefault_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

