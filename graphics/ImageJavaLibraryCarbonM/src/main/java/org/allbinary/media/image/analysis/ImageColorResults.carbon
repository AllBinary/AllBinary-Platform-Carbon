// Generated Code Do Not Modify

//@class JcImageColorResults class
//@sel Z_jinit__JcImageColorResults_0
//@sel Z_jm__getColorRange_0
//@sel Z_jm__setColorRange_1
//@sel Z_jm__getColorAverage_0
//@sel Z_jm__setColorAverage_1
//@fld Q_f__colorRange
//@fld Q_f__colorAverage
fn jsd_JcImageColorResults() {
    Cpp.jr_sinit(K_JcImageColorResults, 0);
}
fn jdesc_JcImageColorResults() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageColorResults);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageColorResults, "JcImageColorResults", "org.allbinary.media.image.analysis", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__colorRange, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorAverage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageColorResults_0);
    Cpp.jr_add_sel(d, Z_jm__getColorRange_0);
    Cpp.jr_add_sel(d, Z_jm__setColorRange_1);
    Cpp.jr_add_sel(d, Z_jm__getColorAverage_0);
    Cpp.jr_add_sel(d, Z_jm__setColorAverage_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageColorResults() {
    s_JcImageColorResults_m_jclinit_0();
}
fn jnewi_JcImageColorResults() -> Cpp.JV {
    return s_JcImageColorResults_m_jnew_0();
}
fn jdisp_JcImageColorResults(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageColorResults_0) { return i_JcImageColorResults_m_jinit__JcImageColorResults_0(jthis); }
    if (s == Z_jm__getColorRange_0) { return i_JcImageColorResults_m_jm__getColorRange_0(jthis); }
    if (s == Z_jm__setColorRange_1) { return i_JcImageColorResults_m_jm__setColorRange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColorAverage_0) { return i_JcImageColorResults_m_jm__getColorAverage_0(jthis); }
    if (s == Z_jm__setColorAverage_1) { return i_JcImageColorResults_m_jm__setColorAverage_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageColorResults_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageColorResults)) {
    }
    return Cpp.jn();
}
fn s_JcImageColorResults_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageColorResults_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageColorResults_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageColorResults(), false);
    i_JcImageColorResults_m_jinit__JcImageColorResults_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorResults_m_jinit__JcImageColorResults_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorRange_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setColorRange_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMaxRed_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMaxGreen_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMaxBlue_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setMinRed_1, Cpp.jr_a1(Cpp.jI(256)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setMinGreen_1, Cpp.jr_a1(Cpp.jI(256)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setMinBlue_1, Cpp.jr_a1(Cpp.jI(256)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorAverage_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setColorAverage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorResults_m_jm__getColorRange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorResults_m_jm__setColorRange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__colorRange: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__colorRange, v_l__colorRange);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageColorResults_m_jm__getColorAverage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorAverage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageColorResults_m_jm__setColorAverage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__colorAverage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__colorAverage, v_l__colorAverage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

