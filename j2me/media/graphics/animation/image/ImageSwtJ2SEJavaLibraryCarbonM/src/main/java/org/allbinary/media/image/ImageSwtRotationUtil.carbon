// Generated Code Do Not Modify

//@class JcImageSwtRotationUtil class
//@sel Z_jinit__JcImageSwtRotationUtil_0
//@sel Z_jm__getRotatedImage_2
//@sel Z_jm__getRotatedImage2_4
//@sel Z_jm__rotateImage_4
//@sel Z_jm__getRotatedImageSWT_4
//@sel Z_jm__getRotatedImages_3
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageUtil
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
let X_JcImageSwtRotationUtil_f_instance: i32 = 0;
fn jsd_JcImageSwtRotationUtil() {
    Cpp.jr_sinit(K_JcImageSwtRotationUtil, 1);
    Cpp.jr_sset(K_JcImageSwtRotationUtil, 0, Cpp.jn());
}
fn jdesc_JcImageSwtRotationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageSwtRotationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageSwtRotationUtil, "JcImageSwtRotationUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameFeatureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__features, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__COPY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageSwtRotationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImage_2);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImage2_4);
    Cpp.jr_add_sel(d, Z_jm__rotateImage_4);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImageSWT_4);
    Cpp.jr_add_sel(d, Z_jm__getRotatedImages_3);
    Cpp.jr_add_sel(d, Z_jm__createSpriteImage_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageSwtRotationUtil() {
    s_JcImageSwtRotationUtil_m_jclinit_0();
}
fn jnewi_JcImageSwtRotationUtil() -> Cpp.JV {
    return s_JcImageSwtRotationUtil_m_jnew_0();
}
fn jdisp_JcImageSwtRotationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageSwtRotationUtil_0) { return i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(jthis); }
    if (s == Z_jm__getRotatedImage_2) { return i_JcImageSwtRotationUtil_m_jm__getRotatedImage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRotatedImage2_4) { return i_JcImageSwtRotationUtil_m_jm__getRotatedImage2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__rotateImage_4) { return i_JcImageSwtRotationUtil_m_jm__rotateImage_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getRotatedImageSWT_4) { return i_JcImageSwtRotationUtil_m_jm__getRotatedImageSWT_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getRotatedImages_3) { return i_JcImageSwtRotationUtil_m_jm__getRotatedImages_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createSpriteImage_1) { return i_JcImageSwtRotationUtil_m_jm__createSpriteImage_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageSwtRotationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageSwtRotationUtil)) {
        jt1 = s_JcImageSwtRotationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageSwtRotationUtil, X_JcImageSwtRotationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageSwtRotationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageSwtRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageSwtRotationUtil, X_JcImageSwtRotationUtil_f_instance);
    return jt1;
}
fn s_JcImageSwtRotationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageSwtRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageSwtRotationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageSwtRotationUtil(), false);
    i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameFeatureFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__features, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__COPY, Cpp.jr_s("SWT should not copy images after initial loading as the alpha is not honored"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__totalAngle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__COPY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__bufferedImage;
    }
    return v_l__bufferedImage;
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImage2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newBufferedImage: Cpp.JV = a2;
    var v_l__gc: Cpp.JV = a3;
    var v_l__angle: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameFeatureFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__COPY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__bufferedImage;
    }
    return v_l__bufferedImage;
}
fn i_JcImageSwtRotationUtil_m_jm__rotateImage_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__originalSwtImage: Cpp.JV = a1;
    var v_l__newSwtImage: Cpp.JV = a2;
    var v_l__gc: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRotatedImage2_4, Cpp.jr_a4(v_l__originalSwtImage, v_l__newSwtImage, v_l__gc, v_l__totalAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImageSWT_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newSwtImage: Cpp.JV = a2;
    var v_l__gc: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRotatedImage2_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newSwtImage, v_l__gc, v_l__totalAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImages_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__numberOfFrames: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__numberOfFrames), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    v_l__angle = Cpp.jI(0);
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_div_i(v_l__totalAngle, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angle = jt2;
        jt1 = jr_send(jthis, Z_jm__getRotatedImage_2, Cpp.jr_a2(v_l__bufferedImage, v_l__angle));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bufferedImageArray;
}
fn i_JcImageSwtRotationUtil_m_jm__createSpriteImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__columns: Cpp.JV = Cpp.jn();
    var v_l__rows: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__firstBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__gc: Cpp.JV = Cpp.jn();
    var v_l__columnIndex: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__nextBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    v_l__columns = Cpp.jI(9);
    v_l__rows = Cpp.jI(0);
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jb1 = Cpp.jr_lt(v_l__size, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__columns = v_l__size;
    }
    jt1 = Cpp.jr_op_div_i(v_l__size, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rows = jt1;
    jt1 = Cpp.jr_op_rem_i(v_l__size, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        v_l__rows = Cpp.jr_inc(v_l__rows, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__firstBufferedImage = jt1;
    jt1 = jr_send(v_l__firstBufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageData = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__imageData, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, v_l__columns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__imageData, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_i(jt4, v_l__rows);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__create_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImage = jt6;
    jt1 = s_JcGC_m_jnew_1(v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gc = jt1;
    jss_JcSWT();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWT, X_JcSWT_f_ON);
    jt2 = jr_send(v_l__gc, Z_jm__setAntialias_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSWT();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWT, X_JcSWT_f_HIGH);
    jt2 = jr_send(v_l__gc, Z_jm__setInterpolation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columnIndex = Cpp.jI(0);
    v_l__rowIndex = Cpp.jI(0);
    v_l__nextBufferedImage = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_div_i(v_l__index, Cpp.jI(9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jI(0));
        if (jb1) {
            jt2 = Cpp.jr_op_rem_i(v_l__index, Cpp.jI(9));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            v_l__rowIndex = Cpp.jr_inc(v_l__rowIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__columnIndex = Cpp.jI(0);
        }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextBufferedImage = jt1;
        jt1 = jr_send(v_l__nextBufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageData = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(v_l__imageData, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_mul_i(jt5, v_l__columnIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(v_l__imageData, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_mul_i(jt7, v_l__rowIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(v_l__imageData, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(v_l__imageData, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_ab_new();
        Cpp.jr_ab_put(jt11, v_l__bufferedImage);
        Cpp.jr_ab_put(jt11, Cpp.jI(0));
        Cpp.jr_ab_put(jt11, Cpp.jI(0));
        Cpp.jr_ab_put(jt11, jt2);
        Cpp.jr_ab_put(jt11, jt4);
        Cpp.jr_ab_put(jt11, jt6);
        Cpp.jr_ab_put(jt11, jt8);
        Cpp.jr_ab_put(jt11, jt9);
        Cpp.jr_ab_put(jt11, jt10);
        jt12 = jr_send(v_l__gc, Z_jm__drawImage_9, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__columnIndex = Cpp.jr_inc(v_l__columnIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__gc, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__bufferedImage;
}

