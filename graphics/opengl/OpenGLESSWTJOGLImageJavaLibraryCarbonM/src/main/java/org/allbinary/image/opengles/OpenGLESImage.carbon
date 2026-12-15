// Generated Code Do Not Modify

//@class JcOpenGLESImage class
//@sel Z_jinit__JcOpenGLESImage_3
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__set_1
//@sel Z_jm__initTexture_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__textureFactory
//@fld Q_f__openGLBitmap
//@fld Q_f__imageProcessor
//@fld Q_f__openGLESImageTranslate
//@fld Q_f__openGLESImageProperties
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
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLBitmap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageTranslate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImage_3);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__initTexture_1);
    Cpp.jr_add_sel(d, Z_jm__drawRegion_9);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImage() {
    s_JcOpenGLESImage_m_jclinit_0();
}
fn jdisp_JcOpenGLESImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImage_3) { return i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getHeight_0) { return i_JcOpenGLESImage_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcOpenGLESImage_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESImage_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initTexture_1) { return i_JcOpenGLESImage_m_jm__initTexture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drawRegion_9) { return i_JcOpenGLESImage_m_jm__drawRegion_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__draw_4) { return i_JcOpenGLESImage_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getType_0) { return i_JcOpenGLESImage_m_jm__getType_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcOpenGLESImage_m_jm__toString_0(jthis); }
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
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPostLoadImageProcessor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcPostLoadImageProcessor, X_JcPostLoadImageProcessor_f_NULL__POST__LOAD__IMAGE__PROCESSOR);
    jt3 = i_JcImage_m_jinit__JcImage_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageTranslate_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageTranslate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bitmapFactory, Z_jm__createBitmap_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLBitmap, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESPostLoadPlatformImage_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__platformImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImage_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLBitmap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__scaleY2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_d(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn i_JcOpenGLESImage_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLBitmap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__scaleX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_d(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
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
    var v_l__textures: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_texture2dList);
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_sget(K_JcOpenGLESImage, X_JcOpenGLESImage_f_texture2dList);
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__textures = jt1;
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jt2 = jr_send(v_l__gl, Z_jm__glEnable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__textureID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__textureID);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__textures, Cpp.jI(0), jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__gl, Z_jm__glDeleteTextures_3, Cpp.jr_a3(Cpp.jI(1), v_l__textures, Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__gl, Z_jm__glGenTextures_3, Cpp.jr_a3(Cpp.jI(1), v_l__textures, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__textures, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__textureID, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jt2 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__textureID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__gl, Z_jm__glBindTexture_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__MIN__FILTER);
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__NEAREST);
        jt4 = jr_send(v_l__gl, Z_jm__glTexParameterf_3, Cpp.jr_a3(jt1, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__WRAP__S);
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__CLAMP__TO__EDGE);
        jt4 = jr_send(v_l__gl, Z_jm__glTexParameterf_3, Cpp.jr_a3(jt1, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__WRAP__T);
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__CLAMP__TO__EDGE);
        jt4 = jr_send(v_l__gl, Z_jm__glTexParameterf_3, Cpp.jr_a3(jt1, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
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
fn i_JcOpenGLESImage_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_supsend(jthis, jdesc_JcImage(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__graphicsStrings, Q_f__OPACITY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__alphaf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__appendfloat_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt11;
}

