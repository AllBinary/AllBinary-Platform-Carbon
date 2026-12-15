// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimationFactory class
//@sel Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__logUtil
//@fld Q_f__scaleProperties
//@fld Q_f__maxLength
fn jsd_JcCustomTextBoxIndexedAnimationFactory() {
    Cpp.jr_sinit(K_JcCustomTextBoxIndexedAnimationFactory, 0);
}
fn jdesc_JcCustomTextBoxIndexedAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTextBoxIndexedAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTextBoxIndexedAnimationFactory, "JcCustomTextBoxIndexedAnimationFactory", "org.allbinary.animation.text", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxLength, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTextBoxIndexedAnimationFactory() {
    s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0();
}
fn jdisp_JcCustomTextBoxIndexedAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2) { return i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcCustomTextBoxIndexedAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcCustomTextBoxIndexedAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomTextBoxIndexedAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCustomTextBoxIndexedAnimationFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fontSize: Cpp.JV = a1;
    var v_l__maxLength: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTextBoxIndexedAnimationFactory(), false);
    i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(jt1, v_l__fontSize, v_l__maxLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fontSize: Cpp.JV = a1;
    var v_l__maxLength: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__scaleHeight, v_l__fontSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxLength, v_l__maxLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomTextBoxIndexedAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__abToGBUtil: Cpp.JV = Cpp.jn();
    var v_l__abCanvas: Cpp.JV = Cpp.jn();
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__customTextBox: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = s_JcABToGBUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abToGBUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__abToGBUtil, Q_f__abCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abCanvas = jt1;
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFont, X_JcFont_f_FACE__SYSTEM);
    jss_JcFont();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFont, X_JcFont_f_STYLE__PLAIN);
    jt3 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcFont_m_jm__getFont_3(jt1, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt5;
    jt1 = jr_send(v_l__abCanvas, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__maxLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcTextField();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcTextField, X_JcTextField_f_ANY);
    jt8 = jr_send(v_l__abCanvas, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__abCanvas, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = s_JcCustomTextBox2_m_jnew_8(jt1, jt3, jt5, jt6, jt7, v_l__font, jt9, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__customTextBox = jt12;
    jt1 = s_JcCustomTextBoxIndexedAnimation_m_jnew_1(v_l__customTextBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTextBoxIndexedAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    var v_l__fontSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fontSize = jt2;
    Cpp.jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__scaleHeight, v_l__fontSize);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

