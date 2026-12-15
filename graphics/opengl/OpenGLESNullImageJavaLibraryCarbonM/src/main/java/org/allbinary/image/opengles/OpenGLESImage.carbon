// Generated Code Do Not Modify

//@class JcOpenGLESImage class
//@sel Z_jinit__JcOpenGLESImage_3
//@sel Z_jm__set_1
//@sel Z_jm__initTexture_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@sel Z_jm__getType_0
//@fld Q_f__commonStrings
//@fld Q_f__textureFactory
//@fld Q_f__openGLBitmap
//@fld Q_f__openGLESImageProperties
//@fld Q_f__imageProcessor
//@fld Q_f__openGLESImageTranslate
let X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE: i32 = 0;
let X_JcOpenGLESImage_f_texture2dList: i32 = 1;
let X_JcOpenGLESImage_f_TYPE: i32 = 2;
fn jsd_JcOpenGLESImage() {
    Cpp.jr_sinit(K_JcOpenGLESImage, 3);
    Cpp.jr_sset(K_JcOpenGLESImage, 0, Cpp.jn());
    Cpp.jr_sset(K_JcOpenGLESImage, 1, Cpp.jn());
    Cpp.jr_sset(K_JcOpenGLESImage, 2, Cpp.jI(0));
}
fn jdesc_JcOpenGLESImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESImage, "JcOpenGLESImage", "org.allbinary.image.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImage());
    Cpp.jr_add_interface_name(d, "JcOpenGLSurfaceChangedInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLBitmap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageTranslate, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImage_3);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__initTexture_1);
    Cpp.jr_add_sel(d, Z_jm__drawRegion_9);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImage() {
    s_JcOpenGLESImage_m_jclinit_0();
}
fn jdisp_JcOpenGLESImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImage_3) { return i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESImage_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initTexture_1) { return i_JcOpenGLESImage_m_jm__initTexture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drawRegion_9) { return i_JcOpenGLESImage_m_jm__drawRegion_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__draw_4) { return i_JcOpenGLESImage_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getType_0) { return i_JcOpenGLESImage_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESImage_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESImage)) {
        jt1 = s_JcImage_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
        jss_JcPlatformBitmapBaseFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcPlatformBitmapBaseFactory, X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY);
        jss_JcPlatformTextureBaseFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcPlatformTextureBaseFactory, X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY);
        jt4 = s_JcOpenGLESImage_m_jnew_3(jt1, jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE, jt4);
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESImage, X_JcOpenGLESImage_f_texture2dList, jt1);
        Cpp.jr_sset(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE, Cpp.jI(4));
    }
    return Cpp.jn();
}
fn s_JcOpenGLESImage_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOpenGLESImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESImage(), false);
    i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcImage_m_jinit__JcImage_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageTranslate_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageTranslate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bitmapFactory, Z_jm__createBitmap_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLBitmap, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImage_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImage_m_jm__initTexture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcOpenGLESImage_m_jm__drawRegion_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__viewHeight: Cpp.JV = a2;
    var v_l__x__src: Cpp.JV = a3;
    var v_l__y__src: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__x: Cpp.JV = a7;
    var v_l__y: Cpp.JV = a8;
    var v_l__z: Cpp.JV = a9;
    return Cpp.jn();
}
fn i_JcOpenGLESImage_m_jm__draw_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcOpenGLESImage_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE);
    return jt1;
}

