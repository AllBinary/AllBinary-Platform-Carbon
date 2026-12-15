// Generated Code Do Not Modify

//@class JcCustomTextAnimation class
//@sel Z_jinit__JcCustomTextAnimation_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__setScale_2
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getFontHeight_0
//@fld Q_f__fontDebugFactory
//@fld Q_f__fontSize
//@fld Q_f__font
//@fld Q_f__lastText
//@fld Q_f__hasChanged
//@fld Q_f__textWidth
fn jsd_JcCustomTextAnimation() {
    Cpp.jr_sinit(K_JcCustomTextAnimation, 0);
}
fn jdesc_JcCustomTextAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTextAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTextAnimation, "JcCustomTextAnimation", "org.allbinary.animation.text", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTextAnimation());
    Cpp.jr_add_interface_name(d, "JcTextInterface");
    Cpp.jr_add_slot(d, Q_f__fontDebugFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fontSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__font, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastText, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasChanged, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__textWidth, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTextAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__setScale_2);
    Cpp.jr_add_sel(d, Z_jm__setTextWithOnMeasure_2);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getFontHeight_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTextAnimation() {
    s_JcCustomTextAnimation_m_jclinit_0();
}
fn jdisp_JcCustomTextAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTextAnimation_3) { return i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintXY_3) { return i_JcCustomTextAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setScale_2) { return i_JcCustomTextAnimation_m_jm__setScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setTextWithOnMeasure_2) { return i_JcCustomTextAnimation_m_jm__setTextWithOnMeasure_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setText_1) { return i_JcCustomTextAnimation_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getText_0) { return i_JcCustomTextAnimation_m_jm__getText_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcCustomTextAnimation_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getFontHeight_0) { return i_JcCustomTextAnimation_m_jm__getFontHeight_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTextAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomTextAnimation)) {
        jt1 = s_JcTextAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomTextAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCustomTextAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTextAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTextAnimation(), false);
    i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jt1, v_l__text, v_l__fontSize, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTextAnimation_m_jinit__JcTextAnimation_2(jthis, v_l__text, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFontDebugFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontDebugFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INIT__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastText, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontSize, v_l__fontSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFont, X_JcFont_f_FACE__SYSTEM);
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFont, X_JcFont_f_STYLE__PLAIN);
    jt3 = s_JcFont_m_jm__getFont_3(jt1, jt2, v_l__fontSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__font, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__existingFont: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__existingFont = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__fontDebugFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setFont_2, Cpp.jr_a2(jt2, v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__paintXYNoUpdate_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fontDebugFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFont_2, Cpp.jr_a2(v_l__existingFont, v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextAnimation_m_jm__setScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scaleX: Cpp.JV = a1;
    var v_l__scaleY: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__scaleX, v_l__scaleY)) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__hasChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFont, X_JcFont_f_FACE__SYSTEM);
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFont, X_JcFont_f_STYLE__PLAIN);
    jt3 = Cpp.jr_getf(jthis, Q_f__fontSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_d(jt4, v_l__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcFont_m_jm__getFont_3(jt1, jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__font, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextAnimation_m_jm__setTextWithOnMeasure_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__textChangeListener: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__textChangeListener, Cpp.jn()) and (not (Cpp.jr_inst(v_l__textChangeListener, "JcTextChangeListener"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__setTextWithOnMeasure_2, Cpp.jr_a2(v_l__text, v_l__textChangeListener));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__setTextWithOnMeasure_2, Cpp.jr_a2(v_l__text, v_l__textChangeListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextAnimation_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastText);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__text)) {
        Cpp.jr_setf(jthis, Q_f__hasChanged, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastText, v_l__text);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__setText_1, Cpp.jr_a1(v_l__text));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCustomTextAnimation_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastText);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextAnimation_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hasChanged);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__font);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__textArrayP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__stringWidth_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__textWidth, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__hasChanged, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__textWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextAnimation_m_jm__getFontHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

