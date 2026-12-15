// Generated Code Do Not Modify

//@class JcAllBinaryHTMLImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5
//@sel Z_jm__getCanvasSurface_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@fld Q_f__imageRotationUtil
//@fld Q_f__imageModifierUtil
//@fld Q_f__originalImage
//@fld Q_f__twoImages
//@fld Q_f__canvasSurfaceArray
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
//@fld Q_f__alphaProcessor
fn jsd_JcAllBinaryHTMLImageRotationAnimation() {
    Cpp.jr_sinit(K_JcAllBinaryHTMLImageRotationAnimation, 0);
}
fn jdesc_JcAllBinaryHTMLImageRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryHTMLImageRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryHTMLImageRotationAnimation, "JcAllBinaryHTMLImageRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__imageRotationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageModifierUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__originalImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__twoImages, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasSurfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageToShow, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImageIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__alphaProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__getCanvasSurface_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_1);
    Cpp.jr_add_sel(d, Z_jm__nextRotation_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotation_0);
    Cpp.jr_add_sel(d, Z_jm__updateImage_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__swap_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryHTMLImageRotationAnimation() {
    s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
}
fn jdisp_JcAllBinaryHTMLImageRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getCanvasSurface_1) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__getCanvasSurface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAlpha_1) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setAlpha_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextRotation_0) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__nextRotation_0(jthis); }
    if (s == Z_jm__previousRotation_0) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__previousRotation_0(jthis); }
    if (s == Z_jm__updateImage_0) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__updateImage_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__swap_0) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__swap_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryHTMLImageRotationAnimation)) {
        jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryHTMLImageRotationAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryHTMLImageRotationAnimation(), false);
    i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageRotationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageRotationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageModifierUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__twoImages, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasSurfaceArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAlphaBaseProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alphaProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__originalImage, v_l__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageToShow, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__createImage_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasSurfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getCanvasSurface_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasSurfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getCanvasSurface_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__getCanvasSurface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__htmlImage: Cpp.JV = Cpp.jn();
    var v_l__canvasImage: Cpp.JV = Cpp.jn();
    var v_l__playN: Cpp.JV = Cpp.jn();
    var v_l__htmlGraphics: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    v_l__htmlImage = v_l__image;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasImage = jt1;
    jt1 = s_JcPlayN_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__playN = jt1;
    jt1 = jr_send(v_l__playN, Z_jm__graphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__htmlGraphics = jt1;
    jt1 = jr_send(v_l__htmlGraphics, Z_jm__get_1, Cpp.jr_a1(v_l__canvasImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_i(jt5, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__canvas, Z_jm__translate_2, Cpp.jr_a2(jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__canvas;
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__changed = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setAlpha_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__alpha: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__changed = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__alpha)) {
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, Cpp.jr_a1(v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = s_JcAlphaProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__alphaProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__nextRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__previousRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__updateImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__canvasSurface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasSurfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasSurface = jt3;
    jt1 = jr_send(v_l__canvasSurface, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageRotationUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(jt7, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_add_i(jt8, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__rotateImageCanvasSurfaceClear_4, Cpp.jr_a4(jt2, jt5, v_l__canvasSurface, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__alphaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setAlpha_4, Cpp.jr_a4(jt2, jt3, jt6, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageRotationUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__imageToShow);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__drawImage_3, Cpp.jr_a3(jt2, jt3, v_l__canvasSurface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__canvasSurface, Z_jm__restore_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__swap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__swap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageToShow, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        Cpp.jr_setf(jthis, Q_f__bufferedImageIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__bufferedImageIndex, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageToShow);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(jt1, v_l__x, v_l__y, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

