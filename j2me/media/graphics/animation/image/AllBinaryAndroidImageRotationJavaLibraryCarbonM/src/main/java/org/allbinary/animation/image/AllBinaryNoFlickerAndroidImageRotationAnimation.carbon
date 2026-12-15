// Generated Code Do Not Modify

//@class JcAllBinaryNoFlickerAndroidImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@fld Q_f__imageModifierUtil
//@fld Q_f__androidImageUtil
//@fld Q_f__matrix
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__increment
//@fld Q_f__originalImage
//@fld Q_f__twoImages
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
fn jsd_JcAllBinaryNoFlickerAndroidImageRotationAnimation() {
    Cpp.jr_sinit(K_JcAllBinaryNoFlickerAndroidImageRotationAnimation, 0);
}
fn jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryNoFlickerAndroidImageRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryNoFlickerAndroidImageRotationAnimation, "JcAllBinaryNoFlickerAndroidImageRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__imageModifierUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidImageUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__matrix, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__halfWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__increment, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__originalImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__twoImages, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageToShow, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImageIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__changeBasicColor_1);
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
fn jss_JcAllBinaryNoFlickerAndroidImageRotationAnimation() {
    s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0();
}
fn jdisp_JcAllBinaryNoFlickerAndroidImageRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__changeBasicColor_1) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAlpha_1) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextRotation_0) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0(jthis); }
    if (s == Z_jm__previousRotation_0) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0(jthis); }
    if (s == Z_jm__updateImage_0) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__updateImage_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__swap_0) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__swap_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryNoFlickerAndroidImageRotationAnimation)) {
        jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation(), false);
    i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageModifierUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidImageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMatrix_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__matrix, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__twoImages, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__originalImage, v_l__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__increment, jt3);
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
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__originalImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__imageToShow);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setColor_4, Cpp.jr_a4(jt2, jt3, Cpp.jI(0), v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__halfWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__halfHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__setRotate_3, Cpp.jr_a3(Cpp.jD(0.0), jt3, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__alpha: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    v_l__changed = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__alpha)) {
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, Cpp.jr_a1(v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__imageToShow);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__alphaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setAlpha_4, Cpp.jr_a4(jt2, jt3, Cpp.jI(0), jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__halfWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__halfHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__setRotate_3, Cpp.jr_a3(Cpp.jD(0.0), jt3, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__increment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setRotate_3, Cpp.jr_a3(jt3, jt5, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__increment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(jt7, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__setRotate_3, Cpp.jr_a3(jt4, jt6, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__updateImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__androidImageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__twoImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__bufferedImageIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__originalImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__matrix);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__imageModifierUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__paint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__rotate_4, Cpp.jr_a4(jt4, jt5, jt6, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__swap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__currentFrame: Cpp.JV = Cpp.jn();
    var v_l__newFrame: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentFrame = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setIndex_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newFrame = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(v_l__newFrame));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__matrix);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__newFrame, v_l__currentFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__increment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_d(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(jt7, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_conv(jt9, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__setRotate_3, Cpp.jr_a3(jt6, jt8, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__swap_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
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

