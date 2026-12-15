// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImageFactory class
//@sel Z_jinit__JcOpenGLESGL11ExtImageFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcOpenGLESGL11ExtImageFactory() {
    Cpp.jr_sinit(K_JcOpenGLESGL11ExtImageFactory, 0);
}
fn jdesc_JcOpenGLESGL11ExtImageFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGL11ExtImageFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGL11ExtImageFactory, "JcOpenGLESGL11ExtImageFactory", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JcOpenGLImageFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGL11ExtImageFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGL11ExtImageFactory() {
    s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLESGL11ExtImageFactory() -> Cpp.JV {
    return s_JcOpenGLESGL11ExtImageFactory_m_jnew_0();
}
fn jdisp_JcOpenGLESGL11ExtImageFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGL11ExtImageFactory_0) { return i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcOpenGLESGL11ExtImageFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESGL11ExtImageFactory)) {
        jt1 = s_JcOpenGLImageFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGL11ExtImageFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGL11ExtImageFactory(), false);
    i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL11ExtImageFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__image, Cpp.jn()) and (not (Cpp.jr_inst(v_l__image, "JcImage")))) or (not Cpp.jr_jeq(v_l__bitmapFactory, Cpp.jn()) and (not (Cpp.jr_inst(v_l__bitmapFactory, "JcPlatformBitmapBaseFactory"))))) or (not Cpp.jr_jeq(v_l__textureFactory, Cpp.jn()) and (not (Cpp.jr_inst(v_l__textureFactory, "JcPlatformTextureBaseFactory")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLImageFactory(), Z_jm__getInstance_3, Cpp.jr_a3(v_l__image, v_l__bitmapFactory, v_l__textureFactory));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcOpenGLESGL11ExtImage_m_jnew_3(v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

