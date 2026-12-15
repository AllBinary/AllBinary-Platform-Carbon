// Generated Code Do Not Modify

//@class JcSimpleTextPaintable class
//@sel Z_jinit__JcSimpleTextPaintable_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@fld Q_f__displayInfoSingleton
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__text
//@fld Q_f__basicColor
//@fld Q_f__topScoresWidth
//@fld Q_f__fontHeight
//@fld Q_f__anchor
fn jsd_JcSimpleTextPaintable() {
    Cpp.jr_sinit(K_JcSimpleTextPaintable, 0);
}
fn jdesc_JcSimpleTextPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleTextPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleTextPaintable, "JcSimpleTextPaintable", "org.allbinary.graphics.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updateMyFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__text, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__topScoresWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__fontHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleTextPaintable_2);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleTextPaintable() {
    s_JcSimpleTextPaintable_m_jclinit_0();
}
fn jdisp_JcSimpleTextPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleTextPaintable_2) { return i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcSimpleTextPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcSimpleTextPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcSimpleTextPaintable_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcSimpleTextPaintable_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__setText_1) { return i_JcSimpleTextPaintable_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getText_0) { return i_JcSimpleTextPaintable_m_jm__getText_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleTextPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleTextPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimpleTextPaintable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSimpleTextPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleTextPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleTextPaintable(), false);
    i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(jt1, v_l__text, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__topScoresWidth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__text, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleTextPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__topScoresWidth, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleTextPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__width: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLast_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt5;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(v_l__width, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__topScoresWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt4, jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleTextPaintable_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__basicColor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__basicColor, "JcBasicColor"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleTextPaintable_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleTextPaintable_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__text, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleTextPaintable_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

