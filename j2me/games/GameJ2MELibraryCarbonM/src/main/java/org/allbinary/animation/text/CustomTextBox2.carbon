// Generated Code Do Not Modify

//@class JcCustomTextBox2 class
//@sel Z_jinit__JcCustomTextBox2_8
fn jsd_JcCustomTextBox2() {
    Cpp.jr_sinit(K_JcCustomTextBox2, 0);
}
fn jdesc_JcCustomTextBox2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTextBox2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTextBox2, "JcCustomTextBox2", "org.allbinary.animation.text", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCustomTextBox());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTextBox2_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTextBox2() {
    s_JcCustomTextBox2_m_jclinit_0();
}
fn jdisp_JcCustomTextBox2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTextBox2_8) { return i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTextBox2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomTextBox2)) {
        jt1 = s_JcCustomTextBox_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomTextBox2_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__label: Cpp.JV = a2;
    var v_l__text: Cpp.JV = a3;
    var v_l__maxSize: Cpp.JV = a4;
    var v_l__constraints: Cpp.JV = a5;
    var v_l__font: Cpp.JV = a6;
    var v_l__backgroundBasicColor: Cpp.JV = a7;
    var v_l__foregroundBasicColor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcCustomTextBox2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTextBox2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTextBox2(), false);
    i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(jt1, v_l__cmdListener, v_l__label, v_l__text, v_l__maxSize, v_l__constraints, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__label: Cpp.JV = a2;
    var v_l__text: Cpp.JV = a3;
    var v_l__maxSize: Cpp.JV = a4;
    var v_l__constraints: Cpp.JV = a5;
    var v_l__font: Cpp.JV = a6;
    var v_l__backgroundBasicColor: Cpp.JV = a7;
    var v_l__foregroundBasicColor: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, v_l__cmdListener, v_l__label, v_l__text, v_l__maxSize, v_l__constraints, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFocus_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

