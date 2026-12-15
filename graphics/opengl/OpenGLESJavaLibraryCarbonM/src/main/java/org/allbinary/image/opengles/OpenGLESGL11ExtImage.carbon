// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImage class
//@sel Z_jinit__JcOpenGLESGL11ExtImage_3
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__set_1
//@sel Z_jm__draw_4
//@fld Q_f__logUtil__OpenGLESGL11ExtImage
//@fld Q_f__a
//@fld Q_f__rectangle
fn jsd_JcOpenGLESGL11ExtImage() {
    Cpp.jr_sinit(K_JcOpenGLESGL11ExtImage, 0);
}
fn jdesc_JcOpenGLESGL11ExtImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGL11ExtImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGL11ExtImage, "JcOpenGLESGL11ExtImage", "org.allbinary.image.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOpenGLESImage());
    Cpp.jr_add_slot(d, Q_f__logUtil__OpenGLESGL11ExtImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__a, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rectangle, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGL11ExtImage_3);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGL11ExtImage() {
    s_JcOpenGLESGL11ExtImage_m_jclinit_0();
}
fn jdisp_JcOpenGLESGL11ExtImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGL11ExtImage_3) { return i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onDisplayChangeEvent_1) { return i_JcOpenGLESGL11ExtImage_m_jm__onDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESGL11ExtImage_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__draw_4) { return i_JcOpenGLESGL11ExtImage_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGL11ExtImage_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESGL11ExtImage)) {
        jt1 = s_JcOpenGLESImage_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGL11ExtImage_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOpenGLESGL11ExtImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGL11ExtImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGL11ExtImage(), false);
    i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__OpenGLESGL11ExtImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__displayChangeEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__onDisplayChangeEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    jt2 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__rectangle, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL11ExtImage_m_jm__onDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OpenGLESGL11ExtImage);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onResize")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_op_sub_i(jt2, jt3);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__a, jt4);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OpenGLESGL11ExtImage);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onResize"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL11ExtImage_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__gl11: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__displayChangeEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__onDisplayChangeEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gl11 = v_l__gl;
    jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImage(), Z_jm__initTexture_1, Cpp.jr_a1(v_l__gl11));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__textureFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jt3 = jr_send(jt1, Z_jm__load_6, Cpp.jr_a6(v_l__gl11, jt2, Cpp.jI(0), jthis, Cpp.jI(0), Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jss_JcGL11Ext();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGL11Ext, X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES);
        jt3 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__gl11, Z_jm__glTexParameteriv_4, Cpp.jr_a4(jt1, jt2, jt3, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jt2 = jr_send(v_l__gl11, Z_jm__glDisable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__logError_2, Cpp.jr_a2(v_l__gl11, jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOpenGLESGL11ExtImage_m_jm__draw_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__gl11Ext: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = jr_send(v_l__gl, Z_jm__glEnable_1, Cpp.jr_a1(jt1));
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
    v_l__gl11Ext = v_l__gl;
    jt1 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__a);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(v_l__z, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(jt8, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__gl11Ext, Z_jm__glDrawTexfOES_5, Cpp.jr_a5(jt1, jt4, jt5, jt7, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = jr_send(v_l__gl, Z_jm__glDisable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

