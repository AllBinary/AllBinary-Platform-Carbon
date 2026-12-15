// Generated Code Do Not Modify

//@class JcSelectableTextItem class
//@sel Z_jinit__JcSelectableTextItem_5
//@sel Z_jm__isFocusable_0
//@sel Z_jm__paintXY_3
fn jsd_JcSelectableTextItem() {
    Cpp.jr_sinit(K_JcSelectableTextItem, 0);
}
fn jdesc_JcSelectableTextItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectableTextItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectableTextItem, "JcSelectableTextItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABTextItem());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectableTextItem_5);
    Cpp.jr_add_sel(d, Z_jm__isFocusable_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectableTextItem() {
    s_JcSelectableTextItem_m_jclinit_0();
}
fn jdisp_JcSelectableTextItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectableTextItem_5) { return i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__isFocusable_0) { return i_JcSelectableTextItem_m_jm__isFocusable_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcSelectableTextItem_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectableTextItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectableTextItem)) {
        jt1 = s_JcABTextItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectableTextItem_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__layout: Cpp.JV = a2;
    var v_l__altText: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcSelectableTextItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectableTextItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectableTextItem(), false);
    i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(jt1, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__layout: Cpp.JV = a2;
    var v_l__altText: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectableTextItem_m_jm__isFocusable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcSelectableTextItem_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__stringComponent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcABTextItem(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLabelStringComponent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringComponent = jt1;
    if (not Cpp.jr_jeq(v_l__stringComponent, Cpp.jn())) {
        jt1 = jr_send(v_l__stringComponent, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__x, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, v_l__y, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

