// Generated Code Do Not Modify

//@class JcOpenGLESGL10Image class
//@sel Z_jinit__JcOpenGLESGL10Image_3
//@sel Z_jm__initVertices_0
//@sel Z_jm__set_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__realOpenGLESImageDraw
//@fld Q_f__openGLESImageDraw
fn jsd_JcOpenGLESGL10Image() {
    Cpp.jr_sinit(K_JcOpenGLESGL10Image, 0);
}
fn jdesc_JcOpenGLESGL10Image() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGL10Image);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGL10Image, "JcOpenGLESGL10Image", "org.allbinary.image.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOpenGLESImage());
    Cpp.jr_add_slot(d, Q_f__textureVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__realOpenGLESImageDraw, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageDraw, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGL10Image_3);
    Cpp.jr_add_sel(d, Z_jm__initVertices_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__drawRegion_9);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGL10Image() {
    s_JcOpenGLESGL10Image_m_jclinit_0();
}
fn jdisp_JcOpenGLESGL10Image(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGL10Image_3) { return i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initVertices_0) { return i_JcOpenGLESGL10Image_m_jm__initVertices_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESGL10Image_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drawRegion_9) { return i_JcOpenGLESGL10Image_m_jm__drawRegion_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__draw_4) { return i_JcOpenGLESGL10Image_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGL10Image_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESGL10Image)) {
        jt1 = s_JcOpenGLESImage_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGL10Image_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOpenGLESGL10Image_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGL10Image_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGL10Image(), false);
    i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var v_ja_1: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV;
    jt1 = i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(Cpp.jI(4), Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__order_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureVertexFloatBuffer, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_ja_1 = jt1;
    jt2 = s_JcGLUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__glUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__displayInfoSingleton, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_ja_1, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__textureVertexFloatBuffer, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(8)), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__regionTextureRectangleFloatArray, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(Cpp.jI(4), Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_mul_i(jt6, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcByteBuffer_m_jm__allocateDirect_1(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__order_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__regionTextureVertexFloatBuffer, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt12, Cpp.jD(0.0));
    jt13 = Cpp.jr_ab_array(jt12);
    Cpp.jr_setf(jt1, Q_f__regionRectangleFloatArray, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_op_mul_i(Cpp.jI(4), Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_op_mul_i(jt14, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = s_JcByteBuffer_m_jm__allocateDirect_1(jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt16, Z_jm__order_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt18, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__regionRectangleVertexFloatBuffer, jt19);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(v_ja_1, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__openGLESImageProperties, jt20);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__realOpenGLESImageDraw, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESImageDraw_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESImageDraw, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initVertices_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL10Image_m_jm__initVertices_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(0.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(1.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(1.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(1.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(0.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(0.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(1.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(Cpp.jD(0.0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__rewind_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL10Image_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__gl10: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__gl10 = v_l__gl;
    jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImage(), Z_jm__initTexture_1, Cpp.jr_a1(v_l__gl10));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__textureFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jt3 = jr_send(jt1, Z_jm__load_6, Cpp.jr_a6(v_l__gl10, jt2, Cpp.jI(0), jthis, Cpp.jI(0), Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGL10();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
        jt2 = jr_send(v_l__gl10, Z_jm__glDisable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__realOpenGLESImageDraw);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__openGLESImageDraw, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__logError_2, Cpp.jr_a2(v_l__gl10, jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOpenGLESGL10Image_m_jm__drawRegion_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__viewHeight: Cpp.JV = a2;
    var v_l__x__src: Cpp.JV = a3;
    var v_l__y__src: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__x: Cpp.JV = a7;
    var v_l__y: Cpp.JV = a8;
    var v_l__z: Cpp.JV = a9;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageDraw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, v_l__gl);
    Cpp.jr_ab_put(jt2, v_l__viewHeight);
    Cpp.jr_ab_put(jt2, v_l__x__src);
    Cpp.jr_ab_put(jt2, v_l__y__src);
    Cpp.jr_ab_put(jt2, v_l__width);
    Cpp.jr_ab_put(jt2, v_l__height);
    Cpp.jr_ab_put(jt2, v_l__x);
    Cpp.jr_ab_put(jt2, v_l__y);
    Cpp.jr_ab_put(jt2, v_l__z);
    jt3 = jr_send(jt1, Z_jm__drawRegion_9, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL10Image_m_jm__draw_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLESImageDraw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__draw_4, Cpp.jr_a4(v_l__gl, v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 anonymous
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_jcap
//@fld Q_f__glUtil
//@fld Q_f__displayInfoSingleton
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__regionTextureRectangleFloatArray
//@fld Q_f__regionTextureVertexFloatBuffer
//@fld Q_f__regionRectangleFloatArray
//@fld Q_f__regionRectangleVertexFloatBuffer
//@fld Q_f__openGLESImageProperties
fn jsd_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1, 0);
}
fn jdesc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1, "JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1", "org.allbinary.image.opengles", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcOpenGLESImageDraw());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textureVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionTextureRectangleFloatArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionTextureVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionRectangleFloatArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionRectangleVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGLESImageProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__drawRegion_9);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1() {
}
fn jdisp_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__drawRegion_9) { return i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__drawRegion_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__draw_4) { return i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__drawRegion_9(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__gl: Cpp.JV = a1;
    var v_l__viewHeight: Cpp.JV = a2;
    var v_l__x__src: Cpp.JV = a3;
    var v_l__y__src: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__x: Cpp.JV = a7;
    var v_l__y: Cpp.JV = a8;
    var v_l__z: Cpp.JV = a9;
    var v_l__imageWidth: Cpp.JV = Cpp.jn();
    var v_l__imageHeight: Cpp.JV = Cpp.jn();
    var v_l__u__center: Cpp.JV = Cpp.jn();
    var v_l__v__center: Cpp.JV = Cpp.jn();
    var v_l__imageProcessor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageWidth = jt1;
    jt1 = jr_send(v_this, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageHeight = jt1;
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__viewHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(9), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(10), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(v_l__x__src, v_l__imageWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__y__src, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, v_l__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__x__src, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, v_l__imageWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(2), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(v_l__y__src, v_l__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(5), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(6), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_d(jt5, Cpp.jD(2.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__u__center = jt6;
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_d(jt5, Cpp.jD(2.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__v__center = jt6;
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__rotateUVs_4, Cpp.jr_a4(jt2, jt6, v_l__u__center, v_l__v__center));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gl, Z_jm__glPushMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_this, Q_f__imageProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageProcessor = jt1;
    jt1 = Cpp.jr_getf(v_this, Q_f__openGLESImageTranslate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__translate_4, Cpp.jr_a4(v_l__gl, v_this, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__imageProcessor, Z_jm__scale_3, Cpp.jr_a3(v_l__gl, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__redf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__greenf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__bluef);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__alphaf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__imageProcessor, Z_jm__colorMask_5, Cpp.jr_a5(v_l__gl, jt2, jt4, jt6, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_this, Q_f__openGLESImageTranslate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__translate2_2, Cpp.jr_a2(v_l__gl, v_this));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gl, Z_jm__glVertexPointer_4, Cpp.jr_a4(Cpp.jI(3), jt1, Cpp.jI(0), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__VERTEX__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = jr_send(v_l__gl, Z_jm__glEnable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__textureID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__gl, Z_jm__glBindTexture_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__COORD__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gl, Z_jm__glTexCoordPointer_4, Cpp.jr_a4(Cpp.jI(2), jt1, Cpp.jI(0), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TRIANGLE__STRIP);
    jt2 = jr_send(v_l__gl, Z_jm__glDrawArrays_3, Cpp.jr_a3(jt1, Cpp.jI(0), Cpp.jI(4)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__VERTEX__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__COORD__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = jr_send(v_l__gl, Z_jm__glDisable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gl, Z_jm__glPopMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__draw_4(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__gl: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__imageProcessor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_this, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__width, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(9), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(10), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(2), Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(5), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(6), Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gl, Z_jm__glPushMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_this, Q_f__openGLESImageTranslate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__translate_4, Cpp.jr_a4(v_l__gl, v_this, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_this, Q_f__imageProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageProcessor = jt1;
    jt1 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__imageProcessor, Z_jm__scale_3, Cpp.jr_a3(v_l__gl, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__redf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__greenf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__bluef);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__alphaf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(v_l__imageProcessor, Z_jm__colorMask_5, Cpp.jr_a5(v_l__gl, jt2, jt4, jt6, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_this, Q_f__openGLESImageTranslate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__translate2_2, Cpp.jr_a2(v_l__gl, v_this));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gl, Z_jm__glVertexPointer_4, Cpp.jr_a4(Cpp.jI(3), jt1, Cpp.jI(0), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__VERTEX__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = jr_send(v_l__gl, Z_jm__glEnable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__textureID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__gl, Z_jm__glBindTexture_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__COORD__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jself, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__rotateUVs_4, Cpp.jr_a4(jt2, jt6, Cpp.jr_dbits("3fe0000000000000"), Cpp.jr_dbits("3fe0000000000000")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jself, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gl, Z_jm__glTexCoordPointer_4, Cpp.jr_a4(Cpp.jI(2), jt1, Cpp.jI(0), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TRIANGLE__STRIP);
    jt2 = jr_send(v_l__gl, Z_jm__glDrawArrays_3, Cpp.jr_a3(jt1, Cpp.jI(0), Cpp.jI(4)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__VERTEX__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__COORD__ARRAY);
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__TEXTURE__2D);
    jt2 = jr_send(v_l__gl, Z_jm__glDisable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gl, Z_jm__glPopMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

