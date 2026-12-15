// Generated Code Do Not Modify

//@class JcImagesRatioUtil class
//@sel Z_jinit__JcImagesRatioUtil_0
//@sel Z_jm__isEqual_2
//@sel Z_jm__getAverage_2
//@sel Z_jm__fudge_2
//@sel Z_jm__fudge_3
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
let X_JcImagesRatioUtil_f_instance: i32 = 0;
fn jsd_JcImagesRatioUtil() {
    Cpp.jr_sinit(K_JcImagesRatioUtil, 1);
    Cpp.jr_sset(K_JcImagesRatioUtil, 0, Cpp.jn());
}
fn jdesc_JcImagesRatioUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImagesRatioUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImagesRatioUtil, "JcImagesRatioUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImagesRatioUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isEqual_2);
    Cpp.jr_add_sel(d, Z_jm__getAverage_2);
    Cpp.jr_add_sel(d, Z_jm__fudge_2);
    Cpp.jr_add_sel(d, Z_jm__fudge_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImagesRatioUtil() {
    s_JcImagesRatioUtil_m_jclinit_0();
}
fn jnewi_JcImagesRatioUtil() -> Cpp.JV {
    return s_JcImagesRatioUtil_m_jnew_0();
}
fn jdisp_JcImagesRatioUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImagesRatioUtil_0) { return i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(jthis); }
    if (s == Z_jm__isEqual_2) { return i_JcImagesRatioUtil_m_jm__isEqual_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAverage_2) { return i_JcImagesRatioUtil_m_jm__getAverage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fudge_2) { return i_JcImagesRatioUtil_m_jm__fudge_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fudge_3) { return i_JcImagesRatioUtil_m_jm__fudge_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImagesRatioUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImagesRatioUtil)) {
        jt1 = s_JcImagesRatioUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImagesRatioUtil, X_JcImagesRatioUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImagesRatioUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImagesRatioUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImagesRatioUtil, X_JcImagesRatioUtil_f_instance);
    return jt1;
}
fn s_JcImagesRatioUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImagesRatioUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImagesRatioUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImagesRatioUtil(), false);
    i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImagesRatioUtil_m_jm__isEqual_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__totalImages: Cpp.JV = a2;
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__ratio: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    v_l__end = v_l__totalImages;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__totalImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__end = jt1;
    }
    jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_div_d(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ratio = jt7;
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__end);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_div_d(jt3, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__ratio, jt7)) {
            return Cpp.jB(false);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcImagesRatioUtil_m_jm__getAverage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__totalImages: Cpp.JV = a2;
    var v_l__ratio: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    v_l__ratio = Cpp.jD(0.0);
    v_l__end = v_l__totalImages;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__totalImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__end = jt1;
    }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__end);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_div_d(jt3, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_add_d(v_l__ratio, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__ratio = jt8;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_conv(v_l__end, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(v_l__ratio, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImagesRatioUtil_m_jm__fudge_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__ratio: Cpp.JV = a2;
    var v_l__imageRatio: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__newHeight: Cpp.JV = Cpp.jn();
    var v_l__newWidth: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__newBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__g: Cpp.JV = Cpp.jn();
    var v_l__firstColumnBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__lastColumnBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__firstRowBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__lastRowBufferedImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_d(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageRatio = jt5;
    jt1 = s_JcPoint_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newHeight = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newWidth = jt1;
    jb1 = Cpp.jr_gt(v_l__ratio, v_l__imageRatio);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_d(jt2, v_l__ratio);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newWidth = jt4;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__newWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(v_l__point, Q_f__x, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_d(jt2, v_l__ratio);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newHeight = jt4;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__newHeight, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(v_l__point, Q_f__y, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s(" newWidth: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(v_l__newWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_cat(jt10, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_str(jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_str(jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_cat(jt13, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_str(jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_str(jt18);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_cat(jt17, jt19);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_str(jt20);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_str(Cpp.jr_s(" newHeight: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_cat(jt21, jt22);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_str(jt23);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_str(v_l__newHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_cat(jt24, jt25);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_str(jt26);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_str(Cpp.jr_s(" needed ratio: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_cat(jt27, jt28);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_str(jt29);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_conv(v_l__newWidth, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_conv(v_l__newHeight, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_op_div_d(jt31, jt32);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_str(jt33);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_cat(jt30, jt34);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt35, jthis, Cpp.jr_s("fudge")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create_2, Cpp.jr_a2(v_l__newWidth, v_l__newHeight));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__g = jt1;
    jt1 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(1), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__firstColumnBufferedImage = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(jt2, Cpp.jI(0), Cpp.jI(1), jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastColumnBufferedImage = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Draw some columns to fill in gap"), jthis, Cpp.jr_s("fudge")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(v_l__point, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__g, Z_jm__drawImage_4, Cpp.jr_a4(v_l__firstColumnBufferedImage, v_l__index, Cpp.jI(0), Cpp.jn()));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_sub_i(v_l__newWidth, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__g, Z_jm__drawImage_4, Cpp.jr_a4(v_l__lastColumnBufferedImage, jt1, Cpp.jI(0), Cpp.jn()));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(Cpp.jI(0), Cpp.jI(0), jt1, Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__firstRowBufferedImage = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, Cpp.jr_a4(Cpp.jI(0), jt2, jt3, Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastRowBufferedImage = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Draw some rows to fill in gap"), jthis, Cpp.jr_s("fudge")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(v_l__point, Q_f__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__g, Z_jm__drawImage_4, Cpp.jr_a4(v_l__firstRowBufferedImage, Cpp.jI(0), v_l__index, Cpp.jn()));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_sub_i(v_l__newHeight, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__g, Z_jm__drawImage_4, Cpp.jr_a4(v_l__lastRowBufferedImage, Cpp.jI(0), jt1, Cpp.jn()));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__g, Z_jm__drawImage_6, Cpp.jr_a6(v_l__bufferedImage, jt1, jt2, jt3, jt4, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newBufferedImage;
}
fn i_JcImagesRatioUtil_m_jm__fudge_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__totalImages: Cpp.JV = a2;
    var v_l__ratio: Cpp.JV = a3;
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__fudgedBufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__end = v_l__totalImages;
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__totalImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__end = jt1;
    }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__end), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fudgedBufferedImageArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__end);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__fudge_2, Cpp.jr_a2(jt1, v_l__ratio));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__fudgedBufferedImageArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__fudgedBufferedImageArray;
}

