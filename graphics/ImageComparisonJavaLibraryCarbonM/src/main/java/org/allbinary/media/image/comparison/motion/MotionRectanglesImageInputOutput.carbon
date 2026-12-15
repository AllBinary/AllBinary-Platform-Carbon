// Generated Code Do Not Modify

//@class JcMotionRectanglesImageInputOutput class
//@sel Z_jinit__JcMotionRectanglesImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
//@fld Q_f__NUMBER__OF__IMAGES
fn jsd_JcMotionRectanglesImageInputOutput() {
    Cpp.jr_sinit(K_JcMotionRectanglesImageInputOutput, 0);
}
fn jdesc_JcMotionRectanglesImageInputOutput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectanglesImageInputOutput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectanglesImageInputOutput, "JcMotionRectanglesImageInputOutput", "org.allbinary.media.image.comparison.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcImageIOInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__OF__IMAGES, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcMotionRectanglesImageInputOutput_0);
    Cpp.jr_add_sel(d, Z_jm__save_1);
    Cpp.jr_add_sel(d, Z_jm__save_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectanglesImageInputOutput() {
    s_JcMotionRectanglesImageInputOutput_m_jclinit_0();
}
fn jnewi_JcMotionRectanglesImageInputOutput() -> Cpp.JV {
    return s_JcMotionRectanglesImageInputOutput_m_jnew_0();
}
fn jdisp_JcMotionRectanglesImageInputOutput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionRectanglesImageInputOutput_0) { return i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(jthis); }
    if (s == Z_jm__save_1) { return i_JcMotionRectanglesImageInputOutput_m_jm__save_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_2) { return i_JcMotionRectanglesImageInputOutput_m_jm__save_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectanglesImageInputOutput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRectanglesImageInputOutput)) {
    }
    return Cpp.jn();
}
fn s_JcMotionRectanglesImageInputOutput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionRectanglesImageInputOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionRectanglesImageInputOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionRectanglesImageInputOutput(), false);
    i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__OF__IMAGES, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRectanglesImageInputOutput_m_jm__save_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__motionRectanglesResultsFrameCacheable: Cpp.JV = Cpp.jn();
    var v_l__motionRectangles: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionRectanglesResultsFrameCacheable = jt2;
    if (not Cpp.jr_jeq(v_l__motionRectanglesResultsFrameCacheable, Cpp.jn())) {
        jt1 = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectangles = jt1;
        jt1 = jr_send(jthis, Z_jm__save_2, Cpp.jr_a2(v_l__motionRectangles, v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcConsolidatedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectanglesResultsFrameCacheable = jt2;
        jt1 = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectangles = jt1;
        jt1 = jr_send(jthis, Z_jm__save_2, Cpp.jr_a2(v_l__motionRectangles, v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectanglesResultsFrameCacheable = jt2;
        jt1 = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectangles = jt1;
        jt1 = jr_send(jthis, Z_jm__save_2, Cpp.jr_a2(v_l__motionRectangles, v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No Motion Rectangle Results for Frame: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__frame);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMotionRectanglesImageInputOutput_m_jm__save_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectangles: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer1: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer2: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer3: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageCacheables: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonInfo: Cpp.JV = Cpp.jn();
    var v_l__originalBufferedImage: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageInfo: Cpp.JV = Cpp.jn();
    var v_l__poolInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageGraphicsArray: Cpp.JV = Cpp.jn();
    var v_l__rectangelList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__motionRectangle: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__imagePersistanceUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathStringBuffer = jt1;
    jss_JcImageOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageOutputData, X_JcImageOutputData_f_SAVE__PATH);
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frame, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLongUtil_m_jm__fillIn_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("_")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathStringBuffer1 = jt1;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("_1")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__JPG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getExtension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathStringBuffer2 = jt1;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("_2")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__JPG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getExtension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathStringBuffer3 = jt1;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__filePathStringBuffer3, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__JPG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getExtension_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__filePathStringBuffer3, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Motion Image File Path 1: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Motion Image File Path 2: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Motion Image File Path 2: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__filePathStringBuffer3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageCacheables = jt2;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageComparisonInfo = jt1;
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__originalBufferedImage = jt2;
    jt1 = Cpp.jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__originalBufferedImage, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcBufferedImageInfoFactory_m_jm__getInstance_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageInfo = jt4;
    jt1 = s_JcBufferedImagePoolSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__poolInterface = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__poolInterface, Z_jm__remove_1, Cpp.jr_a1(v_l__bufferedImageInfo));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bufferedImageCacheables, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__setData_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getData_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt2, Z_jm__setData_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__bufferedImageGraphicsArray = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageGraphicsArray = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getGraphics_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bufferedImageGraphicsArray, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangelList = jt1;
    jt1 = jr_send(v_l__rectangelList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index2 = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index2;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__rectangelList, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__motionRectangle = jt1;
        jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangle = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bufferedImageGraphicsArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcColor();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcColor, X_JcColor_f_ORANGE);
            jt3 = jr_send(jt1, Z_jm__setColor_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__bufferedImageGraphicsArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__rectangle, Q_f__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__rectangle, Q_f__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(v_l__rectangle, Q_f__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(v_l__rectangle, Q_f__height);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__drawRect_4, Cpp.jr_a4(jt2, jt3, jt4, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imagePersistanceUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__filePathStringBuffer3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

