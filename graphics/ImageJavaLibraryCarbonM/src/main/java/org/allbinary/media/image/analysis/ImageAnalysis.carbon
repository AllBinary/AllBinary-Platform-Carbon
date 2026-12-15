// Generated Code Do Not Modify

//@class JcImageAnalysis class
//@sel Z_jinit__JcImageAnalysis_0
//@sel Z_jm__process_2
//@fld Q_f__logUtil
let X_JcImageAnalysis_f_instance: i32 = 0;
fn jsd_JcImageAnalysis() {
    Cpp.jr_sinit(K_JcImageAnalysis, 1);
    Cpp.jr_sset(K_JcImageAnalysis, 0, Cpp.jn());
}
fn jdesc_JcImageAnalysis() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageAnalysis);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageAnalysis, "JcImageAnalysis", "org.allbinary.media.image.analysis", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageAnalysis_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageAnalysis() {
    s_JcImageAnalysis_m_jclinit_0();
}
fn jnewi_JcImageAnalysis() -> Cpp.JV {
    return s_JcImageAnalysis_m_jnew_0();
}
fn jdisp_JcImageAnalysis(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageAnalysis_0) { return i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcImageAnalysis_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageAnalysis_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageAnalysis)) {
        jt1 = s_JcImageAnalysis_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageAnalysis, X_JcImageAnalysis_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageAnalysis_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageAnalysis_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageAnalysis, X_JcImageAnalysis_f_instance);
    return jt1;
}
fn s_JcImageAnalysis_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageAnalysis_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageAnalysis_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageAnalysis(), false);
    i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnalysis_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImageArray: Cpp.JV = a1;
    var v_l__colorRangeInterface: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__imageAnalysisResultsArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__colorRangeInterface, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__bufferedImageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageAnalysisResultsArray = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__bufferedImageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__bufferedImageArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcImageAnalysis_m_jm__process_2(jt1, v_l__colorRangeInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__imageAnalysisResultsArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__imageAnalysisResultsArray;
}
fn s_JcImageAnalysis_m_jm__process_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__colorRangeInterface: Cpp.JV = a2;
    var v_l__imageAnalysisResults: Cpp.JV = Cpp.jn();
    var v_l__redTotal: Cpp.JV = Cpp.jn();
    var v_l__greenTotal: Cpp.JV = Cpp.jn();
    var v_l__blueTotal: Cpp.JV = Cpp.jn();
    var v_l__indexY: Cpp.JV = Cpp.jn();
    var v_l__indexX: Cpp.JV = Cpp.jn();
    var v_l__keyInteger: Cpp.JV = Cpp.jn();
    var v_l__colorCacheable: Cpp.JV = Cpp.jn();
    var v_l__color: Cpp.JV = Cpp.jn();
    var v_l__totalPixels: Cpp.JV = Cpp.jn();
    var v_l__colorAverage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcImageAnalysis_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageAnalysisResults_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageAnalysisResults = jt1;
    v_l__redTotal = Cpp.jI(0);
    v_l__greenTotal = Cpp.jI(0);
    v_l__blueTotal = Cpp.jI(0);
    v_l__indexY = Cpp.jI(0);
    while (true) {
        jt1 = v_l__indexY;
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__indexX = Cpp.jI(0);
        while (true) {
            jt1 = v_l__indexX;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, Cpp.jr_a2(v_l__indexX, v_l__indexY));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__keyInteger = jt1;
            jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__keyInteger));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__colorCacheable = jt2;
            jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__color = jt1;
            jt1 = s_JcImageAnalysis_m_jm__processColorRangeResults_3(v_l__imageAnalysisResults, v_l__colorRangeInterface, v_l__color);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcImageAnalysis_m_jm__processImageColorResults_3(jt1, v_l__colorRangeInterface, v_l__color);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_l(v_l__redTotal, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__redTotal = jt3;
            jt1 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_l(v_l__greenTotal, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__greenTotal = jt3;
            jt1 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_l(v_l__blueTotal, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__blueTotal = jt3;
            v_l__indexX = Cpp.jr_inc(v_l__indexX, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__indexY = Cpp.jr_inc(v_l__indexY, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalPixelsChecked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalPixels = jt2;
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getColorAverage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorAverage = jt2;
    jt1 = Cpp.jr_conv(v_l__redTotal, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalPixels, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorAverage, Z_jm__setAvgRed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__greenTotal, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalPixels, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorAverage, Z_jm__setAvgGreen_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__blueTotal, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__totalPixels, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__colorAverage, Z_jm__setAvgBlue_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__imageAnalysisResults;
}
fn s_JcImageAnalysis_m_jm__processColorRangeResults_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageAnalysisResults: Cpp.JV = a1;
    var v_l__colorRangeInterface: Cpp.JV = a2;
    var v_l__color: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcImageAnalysis_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__colorRangeInterface, Z_jm__isInRange_1, Cpp.jr_a1(v_l__color));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addMatchingPixelsChecked_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addTotalPixelsChecked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageAnalysis_m_jm__processImageColorResults_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageColorResults: Cpp.JV = a1;
    var v_l__colorRangeInterface: Cpp.JV = a2;
    var v_l__color: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcImageAnalysis_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setMinRed_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setMinGreen_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setMinBlue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setMaxRed_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setMaxGreen_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setMaxBlue_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

