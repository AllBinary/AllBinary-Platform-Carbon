// Generated Code Do Not Modify

//@class JcImageAnalysisResults class
//@sel Z_jinit__JcImageAnalysisResults_0
//@sel Z_jm__getImageColorRangeResults_0
//@sel Z_jm__setImageColorRangeResults_1
//@sel Z_jm__getAverageAmbientLevel_0
//@sel Z_jm__setAverageAmbientLevel_1
//@sel Z_jm__getImageColorResults_0
//@sel Z_jm__setImageColorResults_1
//@fld Q_f__imageColorRangeResults
//@fld Q_f__imageColorResults
//@fld Q_f__averageAmbientLevel
fn jsd_JcImageAnalysisResults() {
    Cpp.jr_sinit(K_JcImageAnalysisResults, 0);
}
fn jdesc_JcImageAnalysisResults() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageAnalysisResults);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageAnalysisResults, "JcImageAnalysisResults", "org.allbinary.media.image.analysis", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageColorRangeResults, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageColorResults, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__averageAmbientLevel, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageAnalysisResults_0);
    Cpp.jr_add_sel(d, Z_jm__getImageColorRangeResults_0);
    Cpp.jr_add_sel(d, Z_jm__setImageColorRangeResults_1);
    Cpp.jr_add_sel(d, Z_jm__getAverageAmbientLevel_0);
    Cpp.jr_add_sel(d, Z_jm__setAverageAmbientLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getImageColorResults_0);
    Cpp.jr_add_sel(d, Z_jm__setImageColorResults_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageAnalysisResults() {
    s_JcImageAnalysisResults_m_jclinit_0();
}
fn jnewi_JcImageAnalysisResults() -> Cpp.JV {
    return s_JcImageAnalysisResults_m_jnew_0();
}
fn jdisp_JcImageAnalysisResults(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageAnalysisResults_0) { return i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(jthis); }
    if (s == Z_jm__getImageColorRangeResults_0) { return i_JcImageAnalysisResults_m_jm__getImageColorRangeResults_0(jthis); }
    if (s == Z_jm__setImageColorRangeResults_1) { return i_JcImageAnalysisResults_m_jm__setImageColorRangeResults_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAverageAmbientLevel_0) { return i_JcImageAnalysisResults_m_jm__getAverageAmbientLevel_0(jthis); }
    if (s == Z_jm__setAverageAmbientLevel_1) { return i_JcImageAnalysisResults_m_jm__setAverageAmbientLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageColorResults_0) { return i_JcImageAnalysisResults_m_jm__getImageColorResults_0(jthis); }
    if (s == Z_jm__setImageColorResults_1) { return i_JcImageAnalysisResults_m_jm__setImageColorResults_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageAnalysisResults_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageAnalysisResults)) {
    }
    return Cpp.jn();
}
fn s_JcImageAnalysisResults_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageAnalysisResults_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageAnalysisResults_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageAnalysisResults(), false);
    i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageColorRangeResults_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageColorRangeResults, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageColorResults_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageColorResults, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnalysisResults_m_jm__getImageColorRangeResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageColorRangeResults);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnalysisResults_m_jm__setImageColorRangeResults_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageColorRangeResults: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageColorRangeResults, v_l__imageColorRangeResults);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnalysisResults_m_jm__getAverageAmbientLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__averageAmbientLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnalysisResults_m_jm__setAverageAmbientLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__averageAmbientLevel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__averageAmbientLevel, v_l__averageAmbientLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnalysisResults_m_jm__getImageColorResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageColorResults);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnalysisResults_m_jm__setImageColorResults_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageColorResults: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageColorResults, v_l__imageColorResults);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

