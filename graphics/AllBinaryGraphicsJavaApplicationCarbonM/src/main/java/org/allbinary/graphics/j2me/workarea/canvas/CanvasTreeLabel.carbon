// Generated Code Do Not Modify

//@class JcCanvasTreeLabel class
//@sel Z_jinit__JcCanvasTreeLabel_1
//@sel Z_jm__toString_0
//@fld Q_f__label
fn jsd_JcCanvasTreeLabel() {
    Cpp.jr_sinit(K_JcCanvasTreeLabel, 0);
}
fn jdesc_JcCanvasTreeLabel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCanvasTreeLabel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCanvasTreeLabel, "JcCanvasTreeLabel", "org.allbinary.graphics.j2me.workarea.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__label, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCanvasTreeLabel_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCanvasTreeLabel() {
    s_JcCanvasTreeLabel_m_jclinit_0();
}
fn jdisp_JcCanvasTreeLabel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCanvasTreeLabel_1) { return i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCanvasTreeLabel_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCanvasTreeLabel_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCanvasTreeLabel)) {
    }
    return Cpp.jn();
}
fn s_JcCanvasTreeLabel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__str: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCanvasTreeLabel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCanvasTreeLabel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCanvasTreeLabel(), false);
    i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(jt1, v_l__str);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__str: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__label, v_l__str);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCanvasTreeLabel_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

