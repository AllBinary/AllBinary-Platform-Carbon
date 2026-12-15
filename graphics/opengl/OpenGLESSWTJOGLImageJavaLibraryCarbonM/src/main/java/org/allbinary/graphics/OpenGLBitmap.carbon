// Generated Code Do Not Modify

//@class JcOpenGLBitmap class
//@sel Z_jinit__JcOpenGLBitmap_1
//@sel Z_jm__getImage_0
//@sel Z_jm__getDepth_0
//@sel Z_jm__getPixels_7
//@sel Z_jm__setPixels_7
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__recycle_0
//@fld Q_f__image
fn jsd_JcOpenGLBitmap() {
    Cpp.jr_sinit(K_JcOpenGLBitmap, 0);
}
fn jdesc_JcOpenGLBitmap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLBitmap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLBitmap, "JcOpenGLBitmap", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlatformBitmapBase());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLBitmap_1);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_add_sel(d, Z_jm__getDepth_0);
    Cpp.jr_add_sel(d, Z_jm__getPixels_7);
    Cpp.jr_add_sel(d, Z_jm__setPixels_7);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__recycle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLBitmap() {
    s_JcOpenGLBitmap_m_jclinit_0();
}
fn jdisp_JcOpenGLBitmap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLBitmap_1) { return i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImage_0) { return i_JcOpenGLBitmap_m_jm__getImage_0(jthis); }
    if (s == Z_jm__getDepth_0) { return i_JcOpenGLBitmap_m_jm__getDepth_0(jthis); }
    if (s == Z_jm__getPixels_7) { return i_JcOpenGLBitmap_m_jm__getPixels_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__setPixels_7) { return i_JcOpenGLBitmap_m_jm__setPixels_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getWidth_0) { return i_JcOpenGLBitmap_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcOpenGLBitmap_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__recycle_0) { return i_JcOpenGLBitmap_m_jm__recycle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLBitmap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLBitmap)) {
        jt1 = s_JcPlatformBitmapBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLBitmap_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__bitmap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOpenGLBitmap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLBitmap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLBitmap(), false);
    i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(jt1, v_l__bitmap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bitmap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, v_l__bitmap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLBitmap_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLBitmap_m_jm__getDepth_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mutableImage: Cpp.JV = Cpp.jn();
    var v_l__immutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mutableImage = jt1;
        jt1 = jr_send(v_l__mutableImage, Z_jm__getDepth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__immutableImage = jt1;
        jt1 = jr_send(v_l__immutableImage, Z_jm__getDepth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcOpenGLBitmap_m_jm__getPixels_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__pixels: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var v_l__mutableImage: Cpp.JV = Cpp.jn();
    var v_l__immutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mutableImage = jt1;
        jt1 = jr_send(v_l__mutableImage, Z_jm__getRGB_7, Cpp.jr_a7(v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__immutableImage = jt1;
        jt1 = jr_send(v_l__immutableImage, Z_jm__getRGB_7, Cpp.jr_a7(v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOpenGLBitmap_m_jm__setPixels_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__pixels: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setRGB2_7, Cpp.jr_a7(v_l__pixels, v_l__offset, v_l__height, v_l__x, v_l__y, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLBitmap_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcOpenGLBitmap_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcOpenGLBitmap_m_jm__recycle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

