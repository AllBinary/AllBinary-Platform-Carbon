// Generated Code Do Not Modify

//@class JcImageUtil class
//@sel Z_jinit__JcImageUtil_0
//@sel Z_jm__create_2
//@sel Z_jm__createBufferedImage_3
//@sel Z_jm__createBufferedImage2_3
//@sel Z_jm__createBufferedImage3_4
//@sel Z_jm__createBufferedImage4_3
//@sel Z_jm__createBufferedImage5_4
//@sel Z_jm__createBufferedImage6_5
//@sel Z_jm__drawTransformedImage_6
//@sel Z_jm__toString_1
//@fld Q_f__logUtil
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
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IIOIMAGE__POOL__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE__BUFFERED__IMAGE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__create_2);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage_3);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage2_3);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage3_4);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage4_3);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage5_4);
    Cpp.jr_add_sel(d, Z_jm__createBufferedImage6_5);
    Cpp.jr_add_sel(d, Z_jm__drawTransformedImage_6);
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
    if (s == Z_jm__create_2) { return i_JcImageUtil_m_jm__create_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createBufferedImage_3) { return i_JcImageUtil_m_jm__createBufferedImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createBufferedImage2_3) { return i_JcImageUtil_m_jm__createBufferedImage2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createBufferedImage3_4) { return i_JcImageUtil_m_jm__createBufferedImage3_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createBufferedImage4_3) { return i_JcImageUtil_m_jm__createBufferedImage4_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createBufferedImage5_4) { return i_JcImageUtil_m_jm__createBufferedImage5_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createBufferedImage6_5) { return i_JcImageUtil_m_jm__createBufferedImage6_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__drawTransformedImage_6) { return i_JcImageUtil_m_jm__drawTransformedImage_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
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
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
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
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IIOIMAGE__POOL__NAME, Cpp.jr_s("IIOIMAGE_POOL_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE__BUFFERED__IMAGE, Cpp.jr_s("createBufferedImage"));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageUtil_m_jm__create_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__display: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcBareMain();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBareMain, X_JcBareMain_f_shell);
    jt2 = jr_send(jt1, Z_jm__getDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__display = jt2;
    jt1 = s_JcEclipseImage_m_jnew_3(v_l__display, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jm__createBufferedImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__percent: Cpp.JV = a2;
    var v_l__scale: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__scaledBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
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
    v_l__imageData = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageData = jt1;
        jt1 = Cpp.jr_getf(v_l__imageData, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newWidth = jt3;
        jt1 = Cpp.jr_getf(v_l__imageData, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newHeight = jt3;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage5_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale));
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
    var v_l__imageData: Cpp.JV = Cpp.jn();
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
    v_l__imageData = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageData = jt1;
        jt1 = Cpp.jr_getf(v_l__imageData, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_d(jt2, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newWidth = jt4;
        jt1 = Cpp.jr_getf(v_l__imageData, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_d(jt2, v_l__percent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newHeight = jt4;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage5_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale));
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
        jt2 = jr_send(jthis, Z_jm__createBufferedImage5_4, Cpp.jr_a4(jt1, v_l__width, v_l__height, v_l__scale));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__scaledBufferedImageArray;
}
fn i_JcImageUtil_m_jm__createBufferedImage4_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImage5_4, Cpp.jr_a4(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jm__createBufferedImage5_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var v_l__scale: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImage6_5, Cpp.jr_a5(v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageUtil_m_jm__createBufferedImage6_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__newWidth: Cpp.JV = a2;
    var v_l__newHeight: Cpp.JV = a3;
    var v_l__scale: Cpp.JV = a4;
    var v_l__allowTranslate: Cpp.JV = a5;
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__d__newWidth: Cpp.JV = Cpp.jn();
    var v_l__d__newHeight: Cpp.JV = Cpp.jn();
    var v_l__widthRatio: Cpp.JV = Cpp.jn();
    var v_l__heightRatio: Cpp.JV = Cpp.jn();
    var v_l__ratioX: Cpp.JV = Cpp.jn();
    var v_l__ratioY: Cpp.JV = Cpp.jn();
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__gc: Cpp.JV = Cpp.jn();
    var v_l__affineTransform: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageData = jt1;
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__height);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__appendfloat_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__appendfloat_1, Cpp.jr_a1(v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__appendint_1, Cpp.jr_a1(v_l__newWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt14, Z_jm__appendint_1, Cpp.jr_a1(v_l__newHeight));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jt16, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt18, Z_jm__appendfloat_1, Cpp.jr_a1(v_l__widthRatio));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jt20, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt19, Z_jm__append_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt22, Z_jm__appendfloat_1, Cpp.jr_a1(v_l__heightRatio));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt23, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jthis, Q_f__CREATE__BUFFERED__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt24, jthis, jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx = Cpp.jD(0.0);
    v_l__dy = Cpp.jD(0.0);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Translate dx: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__appendfloat_1, Cpp.jr_a1(v_l__dx));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" dy: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__appendfloat_1, Cpp.jr_a1(v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__CREATE__BUFFERED__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcBareMain();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBareMain, X_JcBareMain_f_shell);
    jt2 = jr_send(jt1, Z_jm__getDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcEclipseImage_m_jnew_3(jt2, v_l__newWidth, v_l__newHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBufferedImage = jt3;
    jt1 = s_JcGC_m_jnew_1(v_l__newBufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gc = jt1;
    jt1 = jr_send(v_l__gc, Z_jm__getDevice_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTransform_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__affineTransform = jt2;
    jt1 = jr_send(v_l__affineTransform, Z_jm__scale_2, Cpp.jr_a2(v_l__ratioX, v_l__ratioY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__affineTransform, Z_jm__translate_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gc, Z_jm__setTransform_1, Cpp.jr_a1(v_l__affineTransform));
    if (Cpp.jxp) { return Cpp.jn(); }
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
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt5, v_l__bufferedImage);
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, jt2);
    Cpp.jr_ab_put(jt5, jt4);
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, v_l__newWidth);
    Cpp.jr_ab_put(jt5, v_l__newHeight);
    jt6 = jr_send(v_l__gc, Z_jm__drawImage_9, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gc, Z_jm__dispose_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newBufferedImage;
}
fn i_JcImageUtil_m_jm__drawTransformedImage_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__parent: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__imageCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcSWT();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWT, X_JcSWT_f_NONE);
    jt2 = s_JcEclipseCanvas_m_jnew_2(v_l__parent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageCanvas = jt2;
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__media__image__ImageUtil__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a5(v_l__dx, v_l__dy, v_l__height, v_l__image, v_l__width)));
    i_JObject_m_jinit__JObject_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCanvas, Z_jm__addPaintListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__imageCanvas;
}
fn i_JcImageUtil_m_jm__toString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__imageData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageData = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" org.eclipse.swt.graphics.Image: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Type: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__imageData, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

//@class JcAnon_org_allbinary_media_image_ImageUtil_1 anonymous
//@sel Z_jm__paintControl_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__media__image__ImageUtil__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__media__image__ImageUtil__1, 0);
}
fn jdesc_JcAnon__org__allbinary__media__image__ImageUtil__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__media__image__ImageUtil__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__media__image__ImageUtil__1, "JcAnon_org_allbinary_media_image_ImageUtil_1", "org.allbinary.media.image", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaintListener");
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__paintControl_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__media__image__ImageUtil__1() {
}
fn jdisp_JcAnon__org__allbinary__media__image__ImageUtil__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paintControl_1) { return i_JcAnon__org__allbinary__media__image__ImageUtil__1_m_jm__paintControl_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__media__image__ImageUtil__1_m_jm__paintControl_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__dx: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__dy: Cpp.JV = Cpp.jr_cap(jcp, 1);
    var v_l__height: Cpp.JV = Cpp.jr_cap(jcp, 2);
    var v_l__image: Cpp.JV = Cpp.jr_cap(jcp, 3);
    var v_l__width: Cpp.JV = Cpp.jr_cap(jcp, 4);
    var v_l__event: Cpp.JV = a1;
    var v_l__gc: Cpp.JV = Cpp.jn();
    var v_l__affineTransform: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__event, Q_f__gc);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gc = jt1;
    jt1 = jr_send(v_l__gc, Z_jm__getDevice_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTransform_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__affineTransform = jt2;
    jt1 = jr_send(v_l__affineTransform, Z_jm__translate_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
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
    jt1 = jr_send(v_l__image, Z_jm__getBounds_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getBounds_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt5, v_l__image);
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, jt2);
    Cpp.jr_ab_put(jt5, jt4);
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, Cpp.jI(0));
    Cpp.jr_ab_put(jt5, v_l__width);
    Cpp.jr_ab_put(jt5, v_l__height);
    jt6 = jr_send(v_l__gc, Z_jm__drawImage_9, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

