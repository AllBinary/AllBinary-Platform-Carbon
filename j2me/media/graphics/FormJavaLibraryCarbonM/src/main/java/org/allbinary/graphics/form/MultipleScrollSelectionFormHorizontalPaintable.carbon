// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormHorizontalPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__multipleScrollSelectionForm
fn jsd_JcMultipleScrollSelectionFormHorizontalPaintable() {
    Cpp.jr_sinit(K_JcMultipleScrollSelectionFormHorizontalPaintable, 0);
}
fn jdesc_JcMultipleScrollSelectionFormHorizontalPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipleScrollSelectionFormHorizontalPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipleScrollSelectionFormHorizontalPaintable, "JcMultipleScrollSelectionFormHorizontalPaintable", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcItemIndexPaintable());
    Cpp.jr_add_slot(d, Q_f__multipleScrollSelectionForm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__paint_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipleScrollSelectionFormHorizontalPaintable() {
    s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0();
}
fn jdisp_JcMultipleScrollSelectionFormHorizontalPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1) { return i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_5) { return i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jm__paint_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipleScrollSelectionFormHorizontalPaintable)) {
        jt1 = s_JcItemIndexPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipleScrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipleScrollSelectionFormHorizontalPaintable(), false);
    i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1(jt1, v_l__multipleScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipleScrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jm__paint_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics")))) or (not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemIndexPaintable(), Z_jm__paint_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__multipleScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintHorizontal_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

