// Generated Code Do Not Modify

//@class JcPreGameSelectorPaintable class
//@sel Z_jinit__JcPreGameSelectorPaintable_2
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__getPreGameSelectionForm_0
//@fld Q_f__title
//@fld Q_f__canvasDrawLineString
//@fld Q_f__preGameScrollSelectionForm
fn jsd_JcPreGameSelectorPaintable() {
    Cpp.jr_sinit(K_JcPreGameSelectorPaintable, 0);
}
fn jdesc_JcPreGameSelectorPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreGameSelectorPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreGameSelectorPaintable, "JcPreGameSelectorPaintable", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInitUpdatePaintable());
    Cpp.jr_add_slot(d, Q_f__title, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasDrawLineString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preGameScrollSelectionForm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPreGameSelectorPaintable_2);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__getPreGameSelectionForm_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreGameSelectorPaintable() {
    s_JcPreGameSelectorPaintable_m_jclinit_0();
}
fn jdisp_JcPreGameSelectorPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreGameSelectorPaintable_2) { return i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_0) { return i_JcPreGameSelectorPaintable_m_jm__update_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcPreGameSelectorPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPreGameSelectionForm_0) { return i_JcPreGameSelectorPaintable_m_jm__getPreGameSelectionForm_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPreGameSelectorPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreGameSelectorPaintable)) {
        jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPreGameSelectorPaintable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__preGameScrollSelectionForm: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPreGameSelectorPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreGameSelectorPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreGameSelectorPaintable(), false);
    i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(jt1, v_l__title, v_l__preGameScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__preGameScrollSelectionForm: Cpp.JV = a2;
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__title, v_l__title);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCanvasDrawLineString_m_jnew_2(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasDrawLineString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preGameScrollSelectionForm, v_l__preGameScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectorPaintable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCanvasDrawLineString_m_jnew_2(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasDrawLineString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectorPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__canvasDrawLineString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__title);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__paint_3, Cpp.jr_a3(v_l__graphics, jt2, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPreGameSelectionForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectorPaintable_m_jm__getPreGameSelectionForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__preGameScrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

