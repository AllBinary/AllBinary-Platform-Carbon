// Generated Code Do Not Modify

//@class JcAllBinaryJ2SEImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__imageRotationUtil
//@fld Q_f__imageModifierUtil
//@fld Q_f__realOriginalImage
//@fld Q_f__originalImageArray
//@fld Q_f__twoImages
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
//@fld Q_f__lastScaleX
//@fld Q_f__lastScaleY
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__maxScaleX
//@fld Q_f__maxScaleY
//@fld Q_f__alphaProcessor
//@fld Q_f__setColorProcessor
//@fld Q_f__changeColorProcessor
//@fld Q_f__scaleProcessor
fn jsd_JcAllBinaryJ2SEImageRotationAnimation() {
    Cpp.jr_sinit(K_JcAllBinaryJ2SEImageRotationAnimation, 0);
}
fn jdesc_JcAllBinaryJ2SEImageRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryJ2SEImageRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryJ2SEImageRotationAnimation, "JcAllBinaryJ2SEImageRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__imageRotationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageModifierUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__realOriginalImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__originalImageArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__twoImages, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageToShow, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImageIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastScaleX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__lastScaleY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__maxScaleX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__maxScaleY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__alphaProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__setColorProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__changeColorProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__changeBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_1);
    Cpp.jr_add_sel(d, Z_jm__setScale_2);
    Cpp.jr_add_sel(d, Z_jm__setMaxScale_2);
    Cpp.jr_add_sel(d, Z_jm__nextRotation_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotation_0);
    Cpp.jr_add_sel(d, Z_jm__updateImage_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__swap_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__finalize_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryJ2SEImageRotationAnimation() {
    s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0();
}
fn jdisp_JcAllBinaryJ2SEImageRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__changeBasicColor_1) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__changeBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAlpha_1) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setAlpha_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setScale_2) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setMaxScale_2) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setMaxScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__nextRotation_0) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__nextRotation_0(jthis); }
    if (s == Z_jm__previousRotation_0) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__previousRotation_0(jthis); }
    if (s == Z_jm__updateImage_0) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__updateImage_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__swap_0) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__swap_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__close_0) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__close_0(jthis); }
    if (s == Z_jm__finalize_0) { return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__finalize_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryJ2SEImageRotationAnimation)) {
        jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryJ2SEImageRotationAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryJ2SEImageRotationAnimation(), false);
    i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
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
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__originalImageArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__twoImages, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastScaleX, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastScaleY, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleX, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleY, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcModifierBaseProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alphaProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcModifierBaseProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__setColorProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcModifierBaseProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__changeColorProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__realOriginalImage, v_l__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), v_l__originalImage);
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
    jt3 = jr_send(jt2, Z_jm__createImageForRotation_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
        jt1 = s_JcSetColorProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__setColorProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__changeBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__changed = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getChangeBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getChangeBasicColor_0, Cpp.jr_a0());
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
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__changeBasicColor_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = s_JcChangeColorProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__changeColorProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setAlpha_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scaleX: Cpp.JV = a1;
    var v_l__scaleY: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__scaleX, v_l__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleY, v_l__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastScaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__scaleY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__lastScaleY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleProcessor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__realOriginalImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__scaleX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__scaleY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__maxScaleX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__maxScaleY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__update_8, Cpp.jr_a8(jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastScaleX, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastScaleY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setMaxScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxScaleX: Cpp.JV = a1;
    var v_l__maxScaleY: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__maxScaleX, v_l__maxScaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxScaleY, v_l__maxScaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__realOriginalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__maxScaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__maxScaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__update_8, Cpp.jr_a8(jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__nextRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__previousRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__updateImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageRotationUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(jt8, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_add_i(jt9, Cpp.jI(90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__rotateImage_3, Cpp.jr_a3(jt3, jt6, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__alphaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__updateAlpha_5, Cpp.jr_a5(jt2, jt3, jt6, Cpp.jI(0), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__setColorProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__updateColor_5, Cpp.jr_a5(jt2, jt3, jt6, Cpp.jI(0), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__changeColorProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    jt4 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__changeBasicColorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__updateColor_5, Cpp.jr_a5(jt2, jt3, jt6, Cpp.jI(0), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__swap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__swap_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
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
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__disposalUtil: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__disposalUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__realOriginalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageToShow);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__finalize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__disposalUtil: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__finalize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__disposalUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__twoImages);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__originalImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__realOriginalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageToShow);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

