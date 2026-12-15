// Generated Code Do Not Modify

//@class JcImageColorRangeResults class
//@sel Z_jinit__JcImageColorRangeResults_0
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@sel Z_jm__getMatchingPixelsChecked_0
//@sel Z_jm__setMatchingPixelsChecked_1
//@sel Z_jm__addMatchingPixelsChecked_0
//@sel Z_jm__getTotalPixelsChecked_0
//@sel Z_jm__addTotalPixelsChecked_0
//@sel Z_jm__setTotalPixelsChecked_1
//@sel Z_jm__getPercent_0
//@fld Q_f__colorRangeInterface
//@fld Q_f__matchingPixelsChecked
//@fld Q_f__totalPixelsChecked
fn jsd_JcImageColorRangeResults() {
    Cpp.jr_sinit(K_JcImageColorRangeResults, 0);
}
fn jdesc_JcImageColorRangeResults() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageColorRangeResults);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageColorRangeResults, "JcImageColorRangeResults", "org.allbinary.media.image.analysis", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__colorRangeInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__matchingPixelsChecked, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalPixelsChecked, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageColorRangeResults_0);
    Cpp.jr_add_sel(d, Z_jm__getColorRangeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setColorRangeInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getMatchingPixelsChecked_0);
    Cpp.jr_add_sel(d, Z_jm__setMatchingPixelsChecked_1);
    Cpp.jr_add_sel(d, Z_jm__addMatchingPixelsChecked_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalPixelsChecked_0);
    Cpp.jr_add_sel(d, Z_jm__addTotalPixelsChecked_0);
    Cpp.jr_add_sel(d, Z_jm__setTotalPixelsChecked_1);
    Cpp.jr_add_sel(d, Z_jm__getPercent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageColorRangeResults() {
    s_JcImageColorRangeResults_m_jclinit_0();
}
fn jnewi_JcImageColorRangeResults() -> Cpp.JV {
    return s_JcImageColorRangeResults_m_jnew_0();
}
fn jdisp_JcImageColorRangeResults(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageColorRangeResults_0) { return i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(jthis); }
    if (s == Z_jm__getColorRangeInterface_0) { return i_JcImageColorRangeResults_m_jm__getColorRangeInterface_0(jthis); }
    if (s == Z_jm__setColorRangeInterface_1) { return i_JcImageColorRangeResults_m_jm__setColorRangeInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMatchingPixelsChecked_0) { return i_JcImageColorRangeResults_m_jm__getMatchingPixelsChecked_0(jthis); }
    if (s == Z_jm__setMatchingPixelsChecked_1) { return i_JcImageColorRangeResults_m_jm__setMatchingPixelsChecked_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addMatchingPixelsChecked_0) { return i_JcImageColorRangeResults_m_jm__addMatchingPixelsChecked_0(jthis); }
    if (s == Z_jm__getTotalPixelsChecked_0) { return i_JcImageColorRangeResults_m_jm__getTotalPixelsChecked_0(jthis); }
    if (s == Z_jm__addTotalPixelsChecked_0) { return i_JcImageColorRangeResults_m_jm__addTotalPixelsChecked_0(jthis); }
    if (s == Z_jm__setTotalPixelsChecked_1) { return i_JcImageColorRangeResults_m_jm__setTotalPixelsChecked_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPercent_0) { return i_JcImageColorRangeResults_m_jm__getPercent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageColorRangeResults_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageColorRangeResults)) {
    }
    return Cpp.jn();
}
fn s_JcImageColorRangeResults_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageColorRangeResults_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageColorRangeResults_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageColorRangeResults(), false);
    i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorRange_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setColorRangeInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorRangeResults_m_jm__getColorRangeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorRangeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorRangeResults_m_jm__setColorRangeInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__colorRangeInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__colorRangeInterface, v_l__colorRangeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorRangeResults_m_jm__getMatchingPixelsChecked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__matchingPixelsChecked);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorRangeResults_m_jm__setMatchingPixelsChecked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__matchingPixelsChecked: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__matchingPixelsChecked, v_l__matchingPixelsChecked);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorRangeResults_m_jm__addMatchingPixelsChecked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__matchingPixelsChecked, 108, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorRangeResults_m_jm__getTotalPixelsChecked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalPixelsChecked);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorRangeResults_m_jm__addTotalPixelsChecked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__totalPixelsChecked, 108, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorRangeResults_m_jm__setTotalPixelsChecked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalPixelsChecked: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__totalPixelsChecked, v_l__totalPixelsChecked);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorRangeResults_m_jm__getPercent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMatchingPixelsChecked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getTotalPixelsChecked_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_d(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

