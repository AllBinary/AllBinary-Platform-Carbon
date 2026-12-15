// Generated Code Do Not Modify

//@class JcImageComparisonResult class
//@sel Z_jinit__JcImageComparisonResult_6
//@sel Z_jm__getMatchingPercent_0
//@sel Z_jm__add_1
//@sel Z_jm__getNonMatchingPixelVector_0
//@sel Z_jm__toString_0
//@sel Z_jm__getBufferedImages_0
//@sel Z_jm__getTolerance_0
//@sel Z_jm__setTolerance_1
//@sel Z_jm__getFrameOne_0
//@sel Z_jm__getFrameTwo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__bufferedImages
//@fld Q_f__name
//@fld Q_f__isSameHeight
//@fld Q_f__isSameWidth
//@fld Q_f__imageHeight
//@fld Q_f__imageWidth
//@fld Q_f__nonMatchingPixelVector
//@fld Q_f__frameOne
//@fld Q_f__frameTwo
//@fld Q_f__pixelsThatMatch
//@fld Q_f__pixelsIgnored
//@fld Q_f__tolerance
//@fld Q_f__matchingPercent
fn jsd_JcImageComparisonResult() {
    Cpp.jr_sinit(K_JcImageComparisonResult, 0);
}
fn jdesc_JcImageComparisonResult() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonResult);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonResult, "JcImageComparisonResult", "org.allbinary.media.image.comparison", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImages, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isSameHeight, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__isSameWidth, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__imageHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__imageWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__nonMatchingPixelVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frameOne, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frameTwo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pixelsThatMatch, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__pixelsIgnored, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__tolerance, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__matchingPercent, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparisonResult_6);
    Cpp.jr_add_sel(d, Z_jm__getMatchingPercent_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getNonMatchingPixelVector_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getBufferedImages_0);
    Cpp.jr_add_sel(d, Z_jm__getTolerance_0);
    Cpp.jr_add_sel(d, Z_jm__setTolerance_1);
    Cpp.jr_add_sel(d, Z_jm__getFrameOne_0);
    Cpp.jr_add_sel(d, Z_jm__getFrameTwo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonResult() {
    s_JcImageComparisonResult_m_jclinit_0();
}
fn jdisp_JcImageComparisonResult(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparisonResult_6) { return i_JcImageComparisonResult_m_jinit__JcImageComparisonResult_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getMatchingPercent_0) { return i_JcImageComparisonResult_m_jm__getMatchingPercent_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcImageComparisonResult_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNonMatchingPixelVector_0) { return i_JcImageComparisonResult_m_jm__getNonMatchingPixelVector_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcImageComparisonResult_m_jm__toString_0(jthis); }
    if (s == Z_jm__getBufferedImages_0) { return i_JcImageComparisonResult_m_jm__getBufferedImages_0(jthis); }
    if (s == Z_jm__getTolerance_0) { return i_JcImageComparisonResult_m_jm__getTolerance_0(jthis); }
    if (s == Z_jm__setTolerance_1) { return i_JcImageComparisonResult_m_jm__setTolerance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrameOne_0) { return i_JcImageComparisonResult_m_jm__getFrameOne_0(jthis); }
    if (s == Z_jm__getFrameTwo_0) { return i_JcImageComparisonResult_m_jm__getFrameTwo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonResult_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparisonResult)) {
    }
    return Cpp.jn();
}
fn s_JcImageComparisonResult_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__bufferedImage2: Cpp.JV = a3;
    var v_l__frameOne: Cpp.JV = a4;
    var v_l__frameTwo: Cpp.JV = a5;
    var v_l__tolerance: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcImageComparisonResult_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparisonResult_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparisonResult(), false);
    i_JcImageComparisonResult_m_jinit__JcImageComparisonResult_6(jt1, v_l__name, v_l__bufferedImage, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResult_m_jinit__JcImageComparisonResult_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__bufferedImage2: Cpp.JV = a3;
    var v_l__frameOne: Cpp.JV = a4;
    var v_l__frameTwo: Cpp.JV = a5;
    var v_l__tolerance: Cpp.JV = a6;
    var v_l__imageHeight: Cpp.JV = Cpp.jn();
    var v_l__imageWidth: Cpp.JV = Cpp.jn();
    var v_l__imageUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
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
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bufferedImages, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__matchingPercent, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nonMatchingPixelVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(0), v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(1), v_l__bufferedImage2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameOne, v_l__frameOne);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameTwo, v_l__frameTwo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTolerance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageHeight = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageWidth = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__isSameHeight, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__imageHeight, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageHeight = jt1;
        }
    } else {
        Cpp.jr_setf(jthis, Q_f__isSameHeight, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__isSameWidth, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__imageWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageWidth = jt1;
        }
    } else {
        Cpp.jr_setf(jthis, Q_f__isSameWidth, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__imageWidth, v_l__imageWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageHeight, v_l__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__isSameWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt1)));
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__isSameHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = s_JcImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Images were not the same size? Most likely a resolution change."), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("1: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__bufferedImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("2: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__bufferedImage2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageComparisonResult_m_jm__getMatchingPercent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__matchingPercent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__pixelsThatMatch);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__imageWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__imageHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_mul_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_div_d(jt2, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__matchingPercent, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__matchingPercent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResult_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pixel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nonMatchingPixelVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__pixel));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonResult_m_jm__getNonMatchingPixelVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nonMatchingPixelVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResult_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("ImageComparisonInfo: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Number Of Matching Pixels: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__pixelsThatMatch);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nNumber Of Non-Matching Pixels: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jthis, Z_jm__getNonMatchingPixelVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__appendint_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nNumber Of Pixels Ignored: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__pixelsIgnored);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__appendint_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nMatching Percentage: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jthis, Z_jm__getMatchingPercent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt15, Z_jm__appendfloat_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt17, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt18;
}
fn i_JcImageComparisonResult_m_jm__getBufferedImages_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImages);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResult_m_jm__getTolerance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tolerance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResult_m_jm__setTolerance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tolerance: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tolerance, v_l__tolerance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonResult_m_jm__getFrameOne_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameOne);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResult_m_jm__getFrameTwo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameTwo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

