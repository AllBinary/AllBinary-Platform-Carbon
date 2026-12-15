// Generated Code Do Not Modify

//@class JcFormPaintable class
//@sel Z_jinit__JcFormPaintable_1
//@sel Z_jm__paint_1
//@sel Z_jm__getForm_0
//@fld Q_f__form
fn jsd_JcFormPaintable() {
    Cpp.jr_sinit(K_JcFormPaintable, 0);
}
fn jdesc_JcFormPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFormPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFormPaintable, "JcFormPaintable", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__form, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFormPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__getForm_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFormPaintable() {
    s_JcFormPaintable_m_jclinit_0();
}
fn jdisp_JcFormPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFormPaintable_1) { return i_JcFormPaintable_m_jinit__JcFormPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcFormPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForm_0) { return i_JcFormPaintable_m_jm__getForm_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFormPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFormPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFormPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__form: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFormPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFormPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFormPaintable(), false);
    i_JcFormPaintable_m_jinit__JcFormPaintable_1(jt1, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFormPaintable_m_jinit__JcFormPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__form: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__form, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFormPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFormPaintable_m_jm__getForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

