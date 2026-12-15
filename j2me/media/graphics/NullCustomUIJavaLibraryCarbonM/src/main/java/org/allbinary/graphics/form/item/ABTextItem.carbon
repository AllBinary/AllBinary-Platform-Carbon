// Generated Code Do Not Modify

//@class JcABTextItem class
//@sel Z_jinit__JcABTextItem_5
//@sel Z_jm__keyPressed_1
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__getLabelStringComponent_0
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__paintXY_3
fn jsd_JcABTextItem() {
    Cpp.jr_sinit(K_JcABTextItem, 0);
}
fn jdesc_JcABTextItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABTextItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABTextItem, "JcABTextItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryCustomCustomItem());
    Cpp.jr_add_interface_name(d, "JcABCustomItemInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcABTextItem_5);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__paintUnselected_3);
    Cpp.jr_add_sel(d, Z_jm__getLabelStringComponent_0);
    Cpp.jr_add_sel(d, Z_jm__getMinimumWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getMinimumHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABTextItem() {
    s_JcABTextItem_m_jclinit_0();
}
fn jdisp_JcABTextItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABTextItem_5) { return i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__keyPressed_1) { return i_JcABTextItem_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintUnselected_3) { return i_JcABTextItem_m_jm__paintUnselected_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getLabelStringComponent_0) { return i_JcABTextItem_m_jm__getLabelStringComponent_0(jthis); }
    if (s == Z_jm__getMinimumWidth_0) { return i_JcABTextItem_m_jm__getMinimumWidth_0(jthis); }
    if (s == Z_jm__getMinimumHeight_0) { return i_JcABTextItem_m_jm__getMinimumHeight_0(jthis); }
    if (s == Z_jm__getLabel_0) { return i_JcABTextItem_m_jm__getLabel_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcABTextItem_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcABTextItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABTextItem)) {
        jt1 = s_JcAllBinaryCustomCustomItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABTextItem_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__layout: Cpp.JV = a2;
    var v_l__altText: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcABTextItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABTextItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABTextItem(), false);
    i_JcABTextItem_m_jinit__JcABTextItem_5(jt1, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABTextItem_m_jinit__JcABTextItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__layout: Cpp.JV = a2;
    var v_l__altText: Cpp.JV = a3;
    var v_l__backgroundBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABTextItem_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABTextItem_m_jm__paintUnselected_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcABTextItem_m_jm__getLabelStringComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcABStringComponent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcABStringComponent, X_JcABStringComponent_f_NULL__STRING__COMPONENT);
    return jt1;
}
fn i_JcABTextItem_m_jm__getMinimumWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getMinimumWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABTextItem_m_jm__getMinimumHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getMinimumHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABTextItem_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABTextItem_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

