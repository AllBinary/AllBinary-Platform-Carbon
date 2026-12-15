// Generated Code Do Not Modify

//@class JcImageUtil class
//@sel Z_jinit__JcImageUtil_0
//@sel Z_jm__getDefaultConfiguration_0
//@sel Z_jm__create_2
//@sel Z_jm__createBufferedImageForResize_3
//@sel Z_jm__createBufferedImage2_3
//@sel Z_jm__createBufferedImage3_4
//@sel Z_jm__createBufferedImageForSave_3
//@sel Z_jm__createBufferedImage_4
//@sel Z_jm__createBufferedImageAllowTranslate_5
//@sel Z_jm__createBufferedImageWithLargerCanvas_3
//@sel Z_jm__convertToBufferedImage_1
//@sel Z_jm__getBufferedImage_1
//@sel Z_jm__toString_1
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__IIOIMAGE__POOL__NAME
//@fld Q_f__CREATE__BUFFERED__IMAGE
let X_JcImageUtil_f_instance: i32 = 0;
fn jsd_JcImageUtil() {
    Cpp.jr_sinit(K_JcImageUtil, 1);
    Cpp.jr_sset(K_JcImageUtil, 0, Cpp.jn());
}
fn jdesc_JcImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageUtil, "JcImageUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IIOIMAGE__POOL__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE__BUFFERED__IMAGE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getDefaultConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__create_2);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImageForResize_3);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage2_3);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage3_4);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImageForSave_3);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage_4);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImageAllowTranslate_5);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImageWithLargerCanvas_3);
    Cpp.jr_add_sel(d, Z_jm__convertToBufferedImage_1);
    Cpp.jr_add_sel(d, Z_jm__getBufferedImage_1);
    Cpp.jr_add_sel(d, Z_jm__toString_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageUtil() {
    s_JcImageUtil_m_jclinit_0();
}
fn jnewi_JcImageUtil() -> Cpp.JV {
    return s_JcImageUtil_m_jnew_0();
}
fn jdisp_JcImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageUtil_0) { return i_JcImageUtil_m_jinit__JcImageUtil_0(jthis); }
    if (s == Z_jm__getDefaultConfiguration_0) { return i_JcImageUtil_m_jm__getDefaultConfiguration_0(jthis); }
    if (s == Z_jm__create_2) { return i_JcImageUtil_m_jm__create_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createBufferedImageForResize_3) { return i_JcImageUtil_m_jm__createBufferedImageForResize_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createBufferedImage2_3) { return i_JcImageUtil_m_jm__createBufferedImage2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createBufferedImage3_4) { return i_JcImageUtil_m_jm__createBufferedImage3_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createBufferedImageForSave_3) { return i_JcImageUtil_m_jm__createBufferedImageForSave_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createBufferedImage_4) { return i_JcImageUtil_m_jm__createBufferedImage_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createBufferedImageAllowTranslate_5) { return i_JcImageUtil_m_jm__createBufferedImageAllowTranslate_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__createBufferedImageWithLargerCanvas_3) { return i_JcImageUtil_m_jm__createBufferedImageWithLargerCanvas_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__convertToBufferedImage_1) { return i_JcImageUtil_m_jm__convertToBufferedImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBufferedImage_1) { return i_JcImageUtil_m_jm__getBufferedImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_1) { return i_JcImageUtil_m_jm__toString_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageUtil)) {
        jt1 = s_JcImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageUtil, X_JcImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageUtil, X_JcImageUtil_f_instance);
    return jt1;
}
fn s_JcImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageUtil(), false);
    i_JcImageUtil_m_jinit__JcImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jinit__JcImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IIOIMAGE__POOL__NAME, Cpp.jr_s("IIOIMAGE_POOL_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE__BUFFERED__IMAGE, Cpp.jr_s("createBufferedImage"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUtil_m_jm__getDefaultConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__ge: Cpp.JV = Cpp.jn();
    var v_l__gd: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ge = jt1;
    jt1 = jr_send(v_l__ge, Z_jm__getDefaultScreenDevice_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gd = jt1;
    jt1 = jr_send(v_l__gd, Z_jm__getDefaultConfiguration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jm__create_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__graphicsConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDefaultConfiguration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsConfiguration = jt1;
    jss_JcTransparency();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransparency, X_JcTransparency_f_TRANSLUCENT);
    jt2 = jr_send(v_l__graphicsConfiguration, Z_jm__createCompatibleImage_3, Cpp.jr_a3(v_l__width, v_l__height, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImageUtil_m_jm__createBufferedImageForResize_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__percent: Cpp.JV = a2;
    var v_l__scale: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__scaledBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__newWidth: Cpp.JV = Cpp.jn();
    var v_l__newHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledBufferedImageArray = jt1;
    v_l__bufferedImage = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newWidth = jt3;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newHeight = jt3;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__scaledBufferedImageArray;
}
fn i_JcImageUtil_m_jm__createBufferedImage2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__percent: Cpp.JV = a2;
    var v_l__scale: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__scaledBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__newWidth: Cpp.JV = Cpp.jn();
    var v_l__newHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledBufferedImageArray = jt1;
    v_l__bufferedImage = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_d(jt2, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newWidth = jt4;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_d(jt2, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newHeight = jt4;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__scaledBufferedImageArray;
}
fn i_JcImageUtil_m_jm__createBufferedImage3_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__scale: Cpp.JV = a4;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__scaledBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledBufferedImageArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__createBufferedImage_4, Cpp.jr_a4(jt1, v_l__width, v_l__height, v_l__scale));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__scaledBufferedImageArray;
}
fn i_JcImageUtil_m_jm__createBufferedImageForSave_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImage_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jm__createBufferedImage_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var v_l__scale: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImageAllowTranslate_5, Cpp.jr_a5(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jm__createBufferedImageAllowTranslate_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var v_l__scale: Cpp.JV = a4;
    var v_l__allowTranslate: Cpp.JV = a5;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__d__newWidth: Cpp.JV = Cpp.jn();
    var v_l__d__newHeight: Cpp.JV = Cpp.jn();
    var v_l__widthRatio: Cpp.JV = Cpp.jn();
    var v_l__heightRatio: Cpp.JV = Cpp.jn();
    var v_l__ratioX: Cpp.JV = Cpp.jn();
    var v_l__ratioY: Cpp.JV = Cpp.jn();
    var v_l__affineTransform: Cpp.JV = Cpp.jn();
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    jt1 = Cpp.jr_conv(v_l__newWidth, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__d__newWidth = jt1;
    jt1 = Cpp.jr_conv(v_l__newHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__d__newHeight = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__d__newWidth, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__widthRatio = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__d__newHeight, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__heightRatio = jt1;
    v_l__ratioX = Cpp.jD(1.0);
    v_l__ratioY = Cpp.jD(1.0);
    if (Cpp.jr_tb(v_l__scale)) {
        v_l__ratioX = v_l__widthRatio;
        v_l__ratioY = v_l__heightRatio;
    }
    jt1 = s_JcAffineTransform_m_jm__getScaleInstance_2(v_l__ratioX, v_l__ratioY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__affineTransform = jt1;
    if (((not (Cpp.jr_tb(v_l__scale))) and Cpp.jr_tb(v_l__allowTranslate))) {
        jt1 = Cpp.jr_conv(v_l__newWidth, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_d(jt1, v_l__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_d(jt2, Cpp.jD(2.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dx = jt3;
        jt1 = Cpp.jr_conv(v_l__newHeight, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_d(jt1, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_d(jt2, Cpp.jD(2.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dy = jt3;
        jt1 = jr_send(v_l__affineTransform, Z_jm__translate_2, Cpp.jr_a2(v_l__dx, v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcBufferedImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedImage, X_JcBufferedImage_f_TYPE__INT__ARGB__PRE);
    jt2 = s_JcBufferedImage_m_jnew_3(v_l__newWidth, v_l__newHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__drawRenderedImage_2, Cpp.jr_a2(v_l__bufferedImage, v_l__affineTransform));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newBufferedImage;
}
fn i_JcImageUtil_m_jm__createBufferedImageWithLargerCanvas_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__d__newWidth: Cpp.JV = Cpp.jn();
    var v_l__d__newHeight: Cpp.JV = Cpp.jn();
    var v_l__widthRatio: Cpp.JV = Cpp.jn();
    var v_l__heightRatio: Cpp.JV = Cpp.jn();
    var v_l__dx2: Cpp.JV = Cpp.jn();
    var v_l__dy2: Cpp.JV = Cpp.jn();
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var v_l__dx4: Cpp.JV = Cpp.jn();
    var v_l__dy4: Cpp.JV = Cpp.jn();
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__graphics: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    jt1 = Cpp.jr_conv(v_l__newWidth, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__d__newWidth = jt1;
    jt1 = Cpp.jr_conv(v_l__newHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__d__newHeight = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__d__newWidth, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__widthRatio = jt1;
    jt1 = Cpp.jr_op_div_d(v_l__d__newHeight, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__heightRatio = jt1;
    jt1 = Cpp.jr_conv(v_l__newWidth, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_d(jt1, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx2 = jt3;
    jt1 = Cpp.jr_conv(v_l__newHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_d(jt1, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dy2 = jt3;
    jt1 = Cpp.jr_op_div_i(v_l__dx2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx = jt1;
    jt1 = Cpp.jr_op_div_i(v_l__dy2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dy = jt1;
    jt1 = Cpp.jr_op_div_i(v_l__dx2, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx4 = jt1;
    jt1 = Cpp.jr_op_div_i(v_l__dy2, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dy4 = jt1;
    jss_JcBufferedImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBufferedImage, X_JcBufferedImage_f_TYPE__INT__ARGB__PRE);
    jt2 = s_JcBufferedImage_m_jnew_3(v_l__newWidth, v_l__newHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(v_l__bufferedImage, v_l__dx4, v_l__dy4, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newBufferedImage;
}
fn i_JcImageUtil_m_jm__convertToBufferedImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__toolkitImage: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__g2d: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_jeq(v_l__toolkitImage, Cpp.jn())) {
        return Cpp.jn();
    }
    jt1 = jr_send(v_l__toolkitImage, Z_jm__getWidth_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__toolkitImage, Z_jm__getHeight_1, Cpp.jr_a1(Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBufferedImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBufferedImage, X_JcBufferedImage_f_TYPE__INT__ARGB);
    jt4 = s_JcBufferedImage_m_jnew_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImage = jt4;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g2d = jt1;
    jt1 = jr_send(v_l__g2d, Z_jm__drawImage_4, Cpp.jr_a4(v_l__toolkitImage, Cpp.jI(0), Cpp.jI(0), Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__g2d, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__bufferedImage;
}
fn i_JcImageUtil_m_jm__getBufferedImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__j2seImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__bufferedImage = Cpp.jn();
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__j2seImage = v_l__image;
        jt1 = jr_send(v_l__j2seImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
    } else {
        v_l__j2seImage = v_l__image;
        jt1 = jr_send(v_l__j2seImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
    }
    return v_l__bufferedImage;
}
fn i_JcImageUtil_m_jm__toString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" BufferedImage -")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Type: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

