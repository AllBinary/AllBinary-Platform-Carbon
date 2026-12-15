// Generated Code Do Not Modify

//@class JcABTextFieldItem class
//@sel Z_jinit__JcABTextFieldItem_10
//@sel Z_jm__getLabel_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getString_0
//@sel Z_jm__setString_1
//@sel Z_jm__setFocus_1
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__setForegroundBasicColorP_1
//@fld Q_f__font
fn jsd_JcABTextFieldItem() {
    Cpp.jr_sinit(K_JcABTextFieldItem, 0);
}
fn jdesc_JcABTextFieldItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABTextFieldItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABTextFieldItem, "JcABTextFieldItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABTextItem());
    Cpp.jr_add_slot(d, Q_f__font, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcABTextFieldItem_10);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_add_sel(d, Z_jm__setLabel_1);
    Cpp.jr_add_sel(d, Z_jm__getString_0);
    Cpp.jr_add_sel(d, Z_jm__setString_1);
    Cpp.jr_add_sel(d, Z_jm__setFocus_1);
    Cpp.jr_add_sel(d, Z_jm__getFontHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setBackgroundBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__setForegroundBasicColorP_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABTextFieldItem() {
    s_JcABTextFieldItem_m_jclinit_0();
}
fn jdisp_JcABTextFieldItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABTextFieldItem_10) { return i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9)); }
    if (s == Z_jm__getLabel_0) { return i_JcABTextFieldItem_m_jm__getLabel_0(jthis); }
    if (s == Z_jm__setLabel_1) { return i_JcABTextFieldItem_m_jm__setLabel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getString_0) { return i_JcABTextFieldItem_m_jm__getString_0(jthis); }
    if (s == Z_jm__setString_1) { return i_JcABTextFieldItem_m_jm__setString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFocus_1) { return i_JcABTextFieldItem_m_jm__setFocus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFontHeight_0) { return i_JcABTextFieldItem_m_jm__getFontHeight_0(jthis); }
    if (s == Z_jm__setBackgroundBasicColorP_1) { return i_JcABTextFieldItem_m_jm__setBackgroundBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setForegroundBasicColorP_1) { return i_JcABTextFieldItem_m_jm__setForegroundBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcABTextFieldItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABTextFieldItem)) {
        jt1 = s_JcABTextItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABTextFieldItem_m_jnew_10(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__visitor: Cpp.JV = a2;
    var v_l__label: Cpp.JV = a3;
    var v_l__value: Cpp.JV = a4;
    var v_l__maxSize: Cpp.JV = a5;
    var v_l__layout: Cpp.JV = a6;
    var v_l__altText: Cpp.JV = a7;
    var v_l__font: Cpp.JV = a8;
    var v_l__backgroundBasicColor: Cpp.JV = a9;
    var v_l__foregroundBasicColor: Cpp.JV = a10;
    var jt1: Cpp.JV;
    s_JcABTextFieldItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABTextFieldItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABTextFieldItem(), false);
    i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(jt1, v_l__canvas, v_l__visitor, v_l__label, v_l__value, v_l__maxSize, v_l__layout, v_l__altText, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__visitor: Cpp.JV = a2;
    var v_l__label: Cpp.JV = a3;
    var v_l__value: Cpp.JV = a4;
    var v_l__maxSize: Cpp.JV = a5;
    var v_l__layout: Cpp.JV = a6;
    var v_l__altText: Cpp.JV = a7;
    var v_l__font: Cpp.JV = a8;
    var v_l__backgroundBasicColor: Cpp.JV = a9;
    var v_l__foregroundBasicColor: Cpp.JV = a10;
    var jt1: Cpp.JV;
    jt1 = i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__font, v_l__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABTextFieldItem_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcABTextFieldItem_m_jm__setLabel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABTextFieldItem_m_jm__getString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcABTextFieldItem_m_jm__setString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABTextFieldItem_m_jm__setFocus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABTextFieldItem_m_jm__getFontHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcABTextFieldItem_m_jm__setBackgroundBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABTextFieldItem_m_jm__setForegroundBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    return Cpp.jn();
}

