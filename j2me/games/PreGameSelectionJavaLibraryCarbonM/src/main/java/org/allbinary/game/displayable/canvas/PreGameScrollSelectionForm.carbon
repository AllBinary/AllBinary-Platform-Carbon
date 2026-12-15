// Generated Code Do Not Modify

//@class JcPreGameScrollSelectionForm class
//@sel Z_jinit__JcPreGameScrollSelectionForm_5
//@sel Z_jm__init_1
fn jsd_JcPreGameScrollSelectionForm() {
    Cpp.jr_sinit(K_JcPreGameScrollSelectionForm, 0);
}
fn jdesc_JcPreGameScrollSelectionForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreGameScrollSelectionForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreGameScrollSelectionForm, "JcPreGameScrollSelectionForm", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcScrollCurrentSelectionForm());
    Cpp.jr_add_sel(d, Z_jinit__JcPreGameScrollSelectionForm_5);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreGameScrollSelectionForm() {
    s_JcPreGameScrollSelectionForm_m_jclinit_0();
}
fn jdisp_JcPreGameScrollSelectionForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreGameScrollSelectionForm_5) { return i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__init_1) { return i_JcPreGameScrollSelectionForm_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPreGameScrollSelectionForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreGameScrollSelectionForm)) {
        jt1 = s_JcScrollCurrentSelectionForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPreGameScrollSelectionForm_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcPreGameScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreGameScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreGameScrollSelectionForm(), false);
    i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis, v_l__title, v_l__items, v_l__formPaintableFactory, Cpp.jI(0), Cpp.jI(3), Cpp.jB(false), v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameScrollSelectionForm_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TEMP__HORIZONTAL__FORM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

