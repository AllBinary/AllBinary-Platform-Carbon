// Generated Code Do Not Modify

//@class JcComparisonImageInputOutput class
//@sel Z_jinit__JcComparisonImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
let X_JcComparisonImageInputOutput_f_ROOT__NAME: i32 = 0;
fn jsd_JcComparisonImageInputOutput() {
    Cpp.jr_sinit(K_JcComparisonImageInputOutput, 1);
    Cpp.jr_sset(K_JcComparisonImageInputOutput, 0, Cpp.jn());
}
fn jdesc_JcComparisonImageInputOutput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcComparisonImageInputOutput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcComparisonImageInputOutput, "JcComparisonImageInputOutput", "org.allbinary.media.image.comparison", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcImageIOInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcComparisonImageInputOutput_0);
    Cpp.jr_add_sel(d, Z_jm__save_1);
    Cpp.jr_add_sel(d, Z_jm__save_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcComparisonImageInputOutput() {
    s_JcComparisonImageInputOutput_m_jclinit_0();
}
fn jnewi_JcComparisonImageInputOutput() -> Cpp.JV {
    return s_JcComparisonImageInputOutput_m_jnew_0();
}
fn jdisp_JcComparisonImageInputOutput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcComparisonImageInputOutput_0) { return i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(jthis); }
    if (s == Z_jm__save_1) { return i_JcComparisonImageInputOutput_m_jm__save_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_2) { return i_JcComparisonImageInputOutput_m_jm__save_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcComparisonImageInputOutput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcComparisonImageInputOutput)) {
        Cpp.jr_sset(K_JcComparisonImageInputOutput, X_JcComparisonImageInputOutput_f_ROOT__NAME, Cpp.jr_s("_Changed_"));
    }
    return Cpp.jn();
}
fn s_JcComparisonImageInputOutput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcComparisonImageInputOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcComparisonImageInputOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcComparisonImageInputOutput(), false);
    i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcComparisonImageInputOutput_m_jm__save_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonResultFrameCacheable: Cpp.JV = Cpp.jn();
    var v_l__imageComparisonResult: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jb1 = Cpp.jr_gt(v_l__frame, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcImageComparisonResultCacheSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageComparisonResultFrameCacheable = jt2;
        if (not Cpp.jr_jeq(v_l__imageComparisonResultFrameCacheable, Cpp.jn())) {
            jt1 = jr_send(v_l__imageComparisonResultFrameCacheable, Z_jm__getImageComparisonResult_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__imageComparisonResult = jt1;
            jt1 = jr_send(v_l__imageComparisonResultFrameCacheable, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__save_2, Cpp.jr_a2(v_l__imageComparisonResult, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Comparison Results Not Available for Output: "));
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
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No Comparison Results: for first frame: "));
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
fn i_JcComparisonImageInputOutput_m_jm__save_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer1: Cpp.JV = Cpp.jn();
    var v_l__filePath1: Cpp.JV = Cpp.jn();
    var v_l__filePathStringBuffer2: Cpp.JV = Cpp.jn();
    var v_l__filePath2: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageCacheables: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageArray: Cpp.JV = Cpp.jn();
    var v_l__imagePersistanceUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
    jt1 = Cpp.jr_sget(K_JcComparisonImageInputOutput, X_JcComparisonImageInputOutput_f_ROOT__NAME);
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
    jt1 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePath1 = jt1;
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
    jt1 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePath2 = jt1;
    jt1 = s_JcChangedPixelsUtil_m_jm__generateBufferedImageChacheables_1(v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageCacheables = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Comparison Image File Path 1: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__filePath1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Comparison Image File Path 2: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__filePath2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageArray = jt1;
    jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__bufferedImageArray, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__bufferedImageCacheables, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__bufferedImageArray, Cpp.jI(1), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imagePersistanceUtil = jt1;
    jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, Cpp.jr_a2(v_l__filePath1, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__bufferedImageArray, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, Cpp.jr_a2(v_l__filePath2, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

