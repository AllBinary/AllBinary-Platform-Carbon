// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__rotateImage_3
//@sel Z_jm__rotateImageCanvasSurfaceClear_4
//@sel Z_jm__rotateImageCanvasSurface_4
//@sel Z_jm__drawImage_3
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__playnUtil
let X_JcImageRotationUtil_f_instance: i32 = 0;
fn jsd_JcImageRotationUtil() {
    Cpp.jr_sinit(K_JcImageRotationUtil, 1);
    Cpp.jr_sset(K_JcImageRotationUtil, 0, Cpp.jn());
}
fn jdesc_JcImageRotationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageRotationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageRotationUtil, "JcImageRotationUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__playnUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageRotationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__rotateImage_3);
    Cpp.jr_add_sel(d, Z_jm__rotateImageCanvasSurfaceClear_4);
    Cpp.jr_add_sel(d, Z_jm__rotateImageCanvasSurface_4);
    Cpp.jr_add_sel(d, Z_jm__drawImage_3);
    Cpp.jr_add_sel(d, Z_jm__createRotatedImage_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageRotationUtil() {
    s_JcImageRotationUtil_m_jclinit_0();
}
fn jnewi_JcImageRotationUtil() -> Cpp.JV {
    return s_JcImageRotationUtil_m_jnew_0();
}
fn jdisp_JcImageRotationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageRotationUtil_0) { return i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis); }
    if (s == Z_jm__rotateImage_3) { return i_JcImageRotationUtil_m_jm__rotateImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__rotateImageCanvasSurfaceClear_4) { return i_JcImageRotationUtil_m_jm__rotateImageCanvasSurfaceClear_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__rotateImageCanvasSurface_4) { return i_JcImageRotationUtil_m_jm__rotateImageCanvasSurface_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__drawImage_3) { return i_JcImageRotationUtil_m_jm__drawImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createRotatedImage_2) { return i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageRotationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageRotationUtil)) {
        jt1 = s_JcImageRotationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageRotationUtil, X_JcImageRotationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageRotationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageRotationUtil, X_JcImageRotationUtil_f_instance);
    return jt1;
}
fn s_JcImageRotationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageRotationUtil(), false);
    i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHTMLPlaynUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playnUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__rotateImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__htmlImage: Cpp.JV = Cpp.jn();
    var v_l__canvasImage: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var v_l__image2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__htmlImage = v_l__image;
        jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvasImage = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__playnUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCanvas_1, Cpp.jr_a1(v_l__canvasImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__canvas = jt2;
        jt1 = jr_send(v_l__canvas, Z_jm__save_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__canvas, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__canvas, Z_jm__translate_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__rotateImageCanvasSurface_4, Cpp.jr_a4(v_l__originalImage, v_l__image, v_l__canvas, v_l__totalAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image2 = jt1;
        jt1 = jr_send(jthis, Z_jm__drawImage_3, Cpp.jr_a3(v_l__originalImage, v_l__image, v_l__canvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__canvas, Z_jm__restore_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image2;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__rotateImageCanvasSurfaceClear_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__canvasSurface: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_neg(jt4, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_div_i(jt5, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__canvasSurface, Z_jm__translate_2, Cpp.jr_a2(jt3, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__canvasSurface, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__canvasSurface, Z_jm__translate_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__rotateImageCanvasSurface_4, Cpp.jr_a4(v_l__originalImage, v_l__image, v_l__canvasSurface, v_l__totalAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__rotateImageCanvasSurface_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__canvasSurface: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_rt_math__toRadians_1(v_l__totalAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__canvasSurface, Z_jm__rotate_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__drawImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__canvasSurface: Cpp.JV = a3;
    var v_l__originalPlayNImage: Cpp.JV = Cpp.jn();
    var v_l__originalHTMLImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    v_l__originalPlayNImage = Cpp.jn();
    jt1 = jr_send(v_l__originalImage, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__originalHTMLImage = v_l__originalImage;
        jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__originalPlayNImage = jt1;
    } else {
        v_l__originalHTMLImage = v_l__originalImage;
        jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__originalPlayNImage = jt1;
    }
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_i(jt5, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__canvasSurface, Z_jm__draw_3, Cpp.jr_a3(v_l__originalPlayNImage, jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__rotationInDegrees: Cpp.JV = a2;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__rotatedImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createImageWH_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt4;
    jt1 = jr_send(jthis, Z_jm__rotateImage_3, Cpp.jr_a3(v_l__originalImage, v_l__image, v_l__rotationInDegrees));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotatedImage = jt1;
    if (Cpp.jr_jeq(v_l__rotatedImage, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Mutable"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__rotatedImage;
}

