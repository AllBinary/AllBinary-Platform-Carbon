// Generated Code Do Not Modify

//@class JcScrollSelectionFormTempHorizontalDx class
//@sel Z_jinit__JcScrollSelectionFormTempHorizontalDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollSelectionForm
fn jsd_JcScrollSelectionFormTempHorizontalDx() {
    Cpp.jr_sinit(K_JcScrollSelectionFormTempHorizontalDx, 0);
}
fn jdesc_JcScrollSelectionFormTempHorizontalDx() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollSelectionFormTempHorizontalDx);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollSelectionFormTempHorizontalDx, "JcScrollSelectionFormTempHorizontalDx", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcItemIndexDx());
    Cpp.jr_add_slot(d, Q_f__scrollSelectionForm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScrollSelectionFormTempHorizontalDx_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollSelectionFormTempHorizontalDx() {
    s_JcScrollSelectionFormTempHorizontalDx_m_jclinit_0();
}
fn jdisp_JcScrollSelectionFormTempHorizontalDx(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollSelectionFormTempHorizontalDx_1) { return i_JcScrollSelectionFormTempHorizontalDx_m_jinit__JcScrollSelectionFormTempHorizontalDx_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_4) { return i_JcScrollSelectionFormTempHorizontalDx_m_jm__getDx_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollSelectionFormTempHorizontalDx_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollSelectionFormTempHorizontalDx)) {
        jt1 = s_JcItemIndexDx_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollSelectionFormTempHorizontalDx_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScrollSelectionFormTempHorizontalDx_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollSelectionFormTempHorizontalDx_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollSelectionFormTempHorizontalDx(), false);
    i_JcScrollSelectionFormTempHorizontalDx_m_jinit__JcScrollSelectionFormTempHorizontalDx_1(jt1, v_l__scrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionFormTempHorizontalDx_m_jinit__JcScrollSelectionFormTempHorizontalDx_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollSelectionFormTempHorizontalDx_m_jm__getDx_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemIndexDx(), Z_jm__getDx_4, Cpp.jr_a4(v_l__index, v_l__item, v_l__dx, v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedIndexForPointTempHorizontalDx_4, Cpp.jr_a4(v_l__index, v_l__item, v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

