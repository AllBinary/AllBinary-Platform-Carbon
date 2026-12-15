// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormRectPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__multipleScrollSelectionForm
fn jsd_JcMultipleScrollSelectionFormRectPaintable() {
    Cpp.jr_sinit(K_JcMultipleScrollSelectionFormRectPaintable, 0);
}
fn jdesc_JcMultipleScrollSelectionFormRectPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipleScrollSelectionFormRectPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipleScrollSelectionFormRectPaintable, "JcMultipleScrollSelectionFormRectPaintable", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__multipleScrollSelectionForm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipleScrollSelectionFormRectPaintable() {
    s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0();
}
fn jdisp_JcMultipleScrollSelectionFormRectPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1) { return i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcMultipleScrollSelectionFormRectPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipleScrollSelectionFormRectPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipleScrollSelectionFormRectPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipleScrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipleScrollSelectionFormRectPaintable(), false);
    i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(jt1, v_l__multipleScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multipleScrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipleScrollSelectionFormRectPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__multipleScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fillRect_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

