// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__createImage_5
//@sel Z_jm__getScaledImage_7
//@sel Z_jm__scale_4
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__anchor
//@fld Q_f__imageBasicArrayList
//@fld Q_f__scaledImageBasicArrayList
//@fld Q_f__scaleXBasicArrayList
//@fld Q_f__scaleYBasicArrayList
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
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__imageBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaledImageBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleXBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleYBasicArrayList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageScaleUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImage2_7);
    Cpp.jr_add_sel(d, Z_jm__createImage3_8);
    Cpp.jr_add_sel(d, Z_jm__createImage_5);
    Cpp.jr_add_sel(d, Z_jm__getScaledImage_7);
    Cpp.jr_add_sel(d, Z_jm__scale_4);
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
    if (s == Z_jm__createImage_5) { return i_JcImageScaleUtil_m_jm__createImage_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getScaledImage_7) { return i_JcImageScaleUtil_m_jm__getScaledImage_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__scale_4) { return i_JcImageScaleUtil_m_jm__scale_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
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
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageBasicArrayList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaledImageBasicArrayList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleXBasicArrayList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleYBasicArrayList, jt1);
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
    var v_l__scaleX: Cpp.JV = Cpp.jn();
    var v_l__scaleY: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleX = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleY = jt1;
    jt1 = jr_send(jthis, Z_jm__createImage_5, Cpp.jr_a5(v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__cached));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageScaleUtil_m_jm__createImage_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleX: Cpp.JV = a3;
    var v_l__scaleY: Cpp.JV = a4;
    var v_l__cached: Cpp.JV = a5;
    var v_l__originalAndroidImage: Cpp.JV = Cpp.jn();
    var v_l__originalBitmap: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__alreadyAvailable: Cpp.JV = Cpp.jn();
    var v_l__scaleX2Float: Cpp.JV = Cpp.jn();
    var v_l__scaleX2: Cpp.JV = Cpp.jn();
    var v_l__scaleY2Float: Cpp.JV = Cpp.jn();
    var v_l__scaleY2: Cpp.JV = Cpp.jn();
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__originalAndroidImage = v_l__originalImage;
    jt1 = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalBitmap = jt1;
    jt1 = jr_send(v_l__originalBitmap, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt2, v_l__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt4;
    jt1 = jr_send(v_l__originalBitmap, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(jt2, v_l__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__originalImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    v_l__alreadyAvailable = Cpp.jB(false);
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleXBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleX2Float = jt2;
        jt1 = jr_send(v_l__scaleX2Float, Z_jm__floatValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleX2 = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleYBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleY2Float = jt2;
        jt1 = jr_send(v_l__scaleY2Float, Z_jm__floatValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaleY2 = jt1;
        if ((Cpp.jr_jeq(v_l__scaleX2, v_l__scaleX) and Cpp.jr_jeq(v_l__scaleY2, v_l__scaleY))) {
            v_l__alreadyAvailable = Cpp.jB(true);
        }
    }
    if (Cpp.jr_tb(v_l__alreadyAvailable)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__scaledImageBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jt1 = jr_send(jthis, Z_jm__getScaledImage_7, Cpp.jr_a7(v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__width, v_l__height, v_l__cached));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scaledImage = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__imageBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__originalImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__scaledImageBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__scaledImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleXBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__scaleX));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleYBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__scaleY));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__scaledImage;
    }
    return Cpp.jn();
}
fn i_JcImageScaleUtil_m_jm__getScaledImage_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__scaleX: Cpp.JV = a3;
    var v_l__scaleY: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__cached: Cpp.JV = a7;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__matrix: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    v_l__image = jt1;
    if (Cpp.jr_tb(v_l__cached)) {
        jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageCache, Z_jm__get_3, Cpp.jr_a3(jt2, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt3;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageCache, Z_jm__get_3, Cpp.jr_a3(jt2, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt3;
    }
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcMatrix_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__matrix = jt1;
        jt1 = jr_send(jthis, Z_jm__scale_4, Cpp.jr_a4(v_l__image, v_l__matrix, v_l__scaleX, v_l__scaleY));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__anchor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__drawImage_4, Cpp.jr_a4(v_l__originalImage, Cpp.jI(0), Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__image;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Mutable"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageScaleUtil_m_jm__scale_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__matrix: Cpp.JV = a2;
    var v_l__scaleX: Cpp.JV = a3;
    var v_l__scaleY: Cpp.JV = a4;
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__matrix, Z_jm__setScale_2, Cpp.jr_a2(v_l__scaleX, v_l__scaleY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__image, Z_jm__getCanvas_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = jt1;
    jt1 = jr_send(v_l__canvas, Z_jm__concat_1, Cpp.jr_a1(v_l__matrix));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

