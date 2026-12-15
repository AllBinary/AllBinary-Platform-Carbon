// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__scale2_8
//@sel Z_jm__scale_9
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageCopyUtil
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
let X_JcImageScaleUtil_f_instance: i32 = 0;
fn jsd_JcImageScaleUtil() {
    Cpp.jr_sinit(K_JcImageScaleUtil, 1);
    Cpp.jr_sset(K_JcImageScaleUtil, 0, Cpp.jn());
}
fn jdesc_JcImageScaleUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageScaleUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageScaleUtil, "JcImageScaleUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageCopyUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameFeatureFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__features, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__COPY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImage2_7);
    Cpp.jr_add_sel(d, Z_jm__createImage3_8);
    Cpp.jr_add_sel(d, Z_jm__scale2_8);
    Cpp.jr_add_sel(d, Z_jm__scale_9);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageScaleUtil() {
    s_JcImageScaleUtil_m_jclinit_0();
}
fn jnewi_JcImageScaleUtil() -> Cpp.JV {
    return s_JcImageScaleUtil_m_jnew_0();
}
fn jdisp_JcImageScaleUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageScaleUtil_0) { return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis); }
    if (s == Z_jm__createImage2_7) { return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__createImage3_8) { return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__scale2_8) { return i_JcImageScaleUtil_m_jm__scale2_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__scale_9) { return i_JcImageScaleUtil_m_jm__scale_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageScaleUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageScaleUtil)) {
        jt1 = s_JcImageScaleUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageScaleUtil, X_JcImageScaleUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageScaleUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageScaleUtil, X_JcImageScaleUtil_f_instance);
    return jt1;
}
fn s_JcImageScaleUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageScaleUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageScaleUtil(), false);
    i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageCopyUtil, jt1);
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
fn i_JcImageScaleUtil_m_jm__createImage2_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleNominatorX: Cpp.JV = a3;
    var v_l__scaleDenominatorX: Cpp.JV = a4;
    var v_l__scaleNominatorY: Cpp.JV = a5;
    var v_l__scaleDenominatorY: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createImage3_8, Cpp.jr_a8(v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jm__createImage3_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleNominatorX: Cpp.JV = a3;
    var v_l__scaleDenominatorX: Cpp.JV = a4;
    var v_l__scaleNominatorY: Cpp.JV = a5;
    var v_l__scaleDenominatorY: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var v_l__mutable: Cpp.JV = a8;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__scaleX: Cpp.JV = Cpp.jn();
    var v_l__scaleY: Cpp.JV = Cpp.jn();
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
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
        return v_l__originalImage;
    }
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleX = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleY = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageCopyUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__width, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(v_l__scaleX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(v_l__height, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_d(v_l__scaleY, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__createImageWH_4, Cpp.jr_a4(v_l__originalImage, jt4, jt7, v_l__mutable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledImage = jt8;
    return v_l__scaledImage;
}
fn i_JcImageScaleUtil_m_jm__scale2_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__originalImageArray: Cpp.JV = a2;
    var v_l__ximageToShowArray: Cpp.JV = a3;
    var v_l__unused: Cpp.JV = a4;
    var v_l__scaleX: Cpp.JV = a5;
    var v_l__scaleY: Cpp.JV = a6;
    var v_l__maxScaleX: Cpp.JV = a7;
    var v_l__maxScaleY: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, v_l__originalImage);
    Cpp.jr_ab_put(jt1, v_l__originalImageArray);
    Cpp.jr_ab_put(jt1, v_l__ximageToShowArray);
    Cpp.jr_ab_put(jt1, v_l__unused);
    Cpp.jr_ab_put(jt1, v_l__scaleX);
    Cpp.jr_ab_put(jt1, v_l__scaleY);
    Cpp.jr_ab_put(jt1, v_l__maxScaleX);
    Cpp.jr_ab_put(jt1, v_l__maxScaleY);
    Cpp.jr_ab_put(jt1, Cpp.jB(true));
    jt2 = jr_send(jthis, Z_jm__scale_9, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageScaleUtil_m_jm__scale_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__originalImageArray: Cpp.JV = a2;
    var v_l__ximageToShowArray: Cpp.JV = a3;
    var v_l__unused: Cpp.JV = a4;
    var v_l__scaleX: Cpp.JV = a5;
    var v_l__scaleY: Cpp.JV = a6;
    var v_l__maxScaleX: Cpp.JV = a7;
    var v_l__maxScaleY: Cpp.JV = a8;
    var v_l__mutable: Cpp.JV = a9;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageCopyUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__width, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(v_l__scaleX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(v_l__height, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_d(v_l__scaleY, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__createImageWH_4, Cpp.jr_a4(v_l__originalImage, jt4, jt7, v_l__mutable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledImage = jt8;
    Cpp.jr_aset(v_l__originalImageArray, Cpp.jI(0), v_l__scaledImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

