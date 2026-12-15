// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimation class
//@sel Z_jinit__JcCustomTextBoxIndexedAnimation_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__onEventRaw_3
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getWidth_0
//@fld Q_f__customTextBox
//@fld Q_f__lastText
//@fld Q_f__hasChanged
//@fld Q_f__textChangeListener
fn jsd_JcCustomTextBoxIndexedAnimation() {
    Cpp.jr_sinit(K_JcCustomTextBoxIndexedAnimation, 0);
}
fn jdesc_JcCustomTextBoxIndexedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTextBoxIndexedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTextBoxIndexedAnimation, "JcCustomTextBoxIndexedAnimation", "org.allbinary.animation.text", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_interface_name(d, "JcRawKeyEventListener");
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_interface_name(d, "JcTextInterface");
    Cpp.jr_add_slot(d, Q_f__customTextBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastText, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasChanged, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__textChangeListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTextBoxIndexedAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__setBackgroundBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__setTextWithOnMeasure_2);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_add_sel(d, Z_jm__onEventRaw_3);
    Cpp.jr_add_sel(d, Z_jm__getFontHeight_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTextBoxIndexedAnimation() {
    s_JcCustomTextBoxIndexedAnimation_m_jclinit_0();
}
fn jdisp_JcCustomTextBoxIndexedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTextBoxIndexedAnimation_1) { return i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcCustomTextBoxIndexedAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBackgroundBasicColorP_1) { return i_JcCustomTextBoxIndexedAnimation_m_jm__setBackgroundBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTextWithOnMeasure_2) { return i_JcCustomTextBoxIndexedAnimation_m_jm__setTextWithOnMeasure_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcCustomTextBoxIndexedAnimation_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setText_1) { return i_JcCustomTextBoxIndexedAnimation_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getText_0) { return i_JcCustomTextBoxIndexedAnimation_m_jm__getText_0(jthis); }
    if (s == Z_jm__onEventRaw_3) { return i_JcCustomTextBoxIndexedAnimation_m_jm__onEventRaw_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getFontHeight_0) { return i_JcCustomTextBoxIndexedAnimation_m_jm__getFontHeight_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcCustomTextBoxIndexedAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcCustomTextBoxIndexedAnimation_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getWidth_0) { return i_JcCustomTextBoxIndexedAnimation_m_jm__getWidth_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTextBoxIndexedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomTextBoxIndexedAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomTextBoxIndexedAnimation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__customTextBox: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCustomTextBoxIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTextBoxIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTextBoxIndexedAnimation(), false);
    i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(jt1, v_l__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__customTextBox: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INIT__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastText, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTextChangeListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textChangeListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customTextBox, v_l__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setForegroundBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setBackgroundBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setBackgroundBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setTextWithOnMeasure_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__textChangeListener: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setText_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textChangeListener, v_l__textChangeListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__textChangeListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onMeasure_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTextChangeListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textChangeListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastText);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__text)) {
        Cpp.jr_setf(jthis, Q_f__hasChanged, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastText, v_l__text);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__setString_1, Cpp.jr_a1(v_l__text));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__onEventRaw_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__repeated: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onEventRaw_3, Cpp.jr_a3(v_l__keyCode, v_l__deviceId, v_l__repeated));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__getFontHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFontHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

