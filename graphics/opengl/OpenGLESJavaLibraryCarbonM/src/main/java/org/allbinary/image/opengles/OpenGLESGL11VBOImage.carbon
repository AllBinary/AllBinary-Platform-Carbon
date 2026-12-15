// Generated Code Do Not Modify

//@class JcOpenGLESGL11VBOImage class
//@sel Z_jinit__JcOpenGLESGL11VBOImage_3
//@sel Z_jm__initVertices_0
//@sel Z_jm__set_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_f__glUtil
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__regionRectangleFloatArray
//@fld Q_f__regionRectangleVertexFloatBuffer
//@fld Q_f__regionTextureRectangleFloatArray
//@fld Q_f__regionTextureVertexFloatBuffer
fn jsd_JcOpenGLESGL11VBOImage() {
    Cpp.jr_sinit(K_JcOpenGLESGL11VBOImage, 0);
}
fn jdesc_JcOpenGLESGL11VBOImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGL11VBOImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGL11VBOImage, "JcOpenGLESGL11VBOImage", "org.allbinary.image.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOpenGLESImage());
    Cpp.jr_add_slot(d, Q_f__glUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textureVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionRectangleFloatArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionRectangleVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionTextureRectangleFloatArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__regionTextureVertexFloatBuffer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGL11VBOImage_3);
    Cpp.jr_add_sel(d, Z_jm__initVertices_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__drawRegion_9);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGL11VBOImage() {
    s_JcOpenGLESGL11VBOImage_m_jclinit_0();
}
fn jdisp_JcOpenGLESGL11VBOImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGL11VBOImage_3) { return i_JcOpenGLESGL11VBOImage_m_jinit__JcOpenGLESGL11VBOImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initVertices_0) { return i_JcOpenGLESGL11VBOImage_m_jm__initVertices_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESGL11VBOImage_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__drawRegion_9) { return i_JcOpenGLESGL11VBOImage_m_jm__drawRegion_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__draw_4) { return i_JcOpenGLESGL11VBOImage_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGL11VBOImage_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESGL11VBOImage)) {
        jt1 = s_JcOpenGLESImage_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGL11VBOImage_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOpenGLESGL11VBOImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGL11VBOImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGL11VBOImage(), false);
    i_JcOpenGLESGL11VBOImage_m_jinit__JcOpenGLESGL11VBOImage_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGL11VBOImage_m_jinit__JcOpenGLESGL11VBOImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bitmapFactory: Cpp.JV = a2;
    var v_l__textureFactory: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGLUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glUtil, jt1);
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
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    Cpp.jr_ab_put(jt1, Cpp.jD(0.0));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__regionRectangleFloatArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(Cpp.jI(4), Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__order_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__regionRectangleVertexFloatBuffer, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(8)), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__regionTextureRectangleFloatArray, jt1);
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
    Cpp.jr_setf(jthis, Q_f__regionTextureVertexFloatBuffer, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initVertices_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFloatBuffer_m_jm__wrap_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFloatBuffer_m_jm__wrap_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__put_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGL11VBOImage_m_jm__initVertices_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcOpenGLESGL11VBOImage_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__logError_2, Cpp.jr_a2(v_l__gl10, jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOpenGLESGL11VBOImage_m_jm__drawRegion_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__viewHeight: Cpp.JV = a2;
    var v_l__x__src: Cpp.JV = a3;
    var v_l__y__src: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__x: Cpp.JV = a7;
    var v_l__y: Cpp.JV = a8;
    var v_l__z: Cpp.JV = a9;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__viewHeight, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_d(jt3, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_d(jt2, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(6), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(9), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(10), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(v_l__x__src, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_d(v_l__y__src, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_d(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_d(v_l__x__src, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_d(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(2), jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(v_l__y__src, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(5), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(6), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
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
    jt2 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jthis, Q_f__regionTextureVertexFloatBuffer);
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
    return Cpp.jn();
}
fn i_JcOpenGLESGL11VBOImage_m_jm__draw_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(7), jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_d(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(3), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(4), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(6), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(9), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(10), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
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
    jt2 = Cpp.jr_getf(jthis, Q_f__openGLESImageProperties);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__glUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__position_2, Cpp.jr_a2(jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__FLOAT);
    jt2 = Cpp.jr_getf(jthis, Q_f__textureVertexFloatBuffer);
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
    return Cpp.jn();
}

