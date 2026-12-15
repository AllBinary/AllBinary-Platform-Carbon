// Generated Code Do Not Modify

//@class JcCustomTextAnimationFactory class
//@sel Z_jinit__JcCustomTextAnimationFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@fld Q_f__logUtil
//@fld Q_f__animationBehaviorFactory
//@fld Q_f__basicColor
//@fld Q_f__text
//@fld Q_f__initScaleHeight
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__font
//@fld Q_f__scaleProperties
fn jsd_JcCustomTextAnimationFactory() {
    Cpp.jr_sinit(K_JcCustomTextAnimationFactory, 0);
}
fn jdesc_JcCustomTextAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTextAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTextAnimationFactory, "JcCustomTextAnimationFactory", "org.allbinary.animation.text", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__text, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initScaleHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__font, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTextAnimationFactory_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTextAnimationFactory() {
    s_JcCustomTextAnimationFactory_m_jclinit_0();
}
fn jdisp_JcCustomTextAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTextAnimationFactory_3) { return i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_1) { return i_JcCustomTextAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcCustomTextAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWidth_0) { return i_JcCustomTextAnimationFactory_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcCustomTextAnimationFactory_m_jm__getHeight_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTextAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomTextAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCustomTextAnimationFactory_m_jm__createDXY_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var v_l__customTextAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcCustomTextAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCustomTextAnimationFactory_m_jnew_3(v_l__text, v_l__fontSize, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customTextAnimationFactory = jt1;
    Cpp.jr_setf(v_l__customTextAnimationFactory, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__customTextAnimationFactory, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__customTextAnimationFactory;
}
fn s_JcCustomTextAnimationFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__animationBehaviorFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCustomTextAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTextAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTextAnimationFactory(), false);
    i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(jt1, v_l__text, v_l__fontSize, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = a2;
    var v_l__animationBehaviorFactory: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__text, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(v_l__fontSize, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(v_l__fontSize, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__scaleHeight, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initScaleHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFont, X_JcFont_f_FACE__SYSTEM);
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFont, X_JcFont_f_STYLE__PLAIN);
    jt3 = Cpp.jr_getf(jthis, Q_f__initScaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcFont_m_jm__getFont_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__font, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__customTextAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    v_l__customTextAnimation = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jI(0));
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__text);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__scaleHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcAdjustCustomTextAnimation_m_jnew_5(jt1, jt3, jt4, jt5, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__customTextAnimation = jt8;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__text);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__scaleHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcCustomTextAnimation_m_jnew_3(jt1, jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__customTextAnimation = jt6;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__customTextAnimation, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__customTextAnimation;
}
fn i_JcCustomTextAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCustomTextAnimationFactory_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCustomTextAnimationFactory_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

