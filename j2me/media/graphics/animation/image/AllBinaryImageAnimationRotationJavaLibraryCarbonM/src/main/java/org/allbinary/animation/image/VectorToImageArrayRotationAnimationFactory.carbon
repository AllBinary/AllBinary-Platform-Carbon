// Generated Code Do Not Modify

//@class JcVectorToImageArrayRotationAnimationFactory class
//@sel Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3
//@sel Z_jm__init_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
fn jsd_JcVectorToImageArrayRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcVectorToImageArrayRotationAnimationFactory, 0);
}
fn jdesc_JcVectorToImageArrayRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorToImageArrayRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorToImageArrayRotationAnimationFactory, "JcVectorToImageArrayRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_slot(d, Q_f__imageArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angleIncrement, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getAngleIncrement_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorToImageArrayRotationAnimationFactory() {
    s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcVectorToImageArrayRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3) { return i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_0) { return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngleIncrement_0) { return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis); }
    if (s == Z_jm__setInitialScale_1) { return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVectorToImageArrayRotationAnimationFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcVectorToImageArrayRotationAnimationFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__vectorInfo: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehaviorFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorToImageArrayRotationAnimationFactory(), false);
    i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(jt1, v_l__vectorInfo, v_l__basicColor, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__vectorInfo: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehaviorFactory: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcAnimationFrameToImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vectorInfo, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vectorInfo, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__vectorInfo, Z_jm__getPoints_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__animationBehaviorFactory, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcVectorAnimation_m_jm__createVectorAnimation_3(jt4, v_l__basicColor, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__getInstanceTranslate_3, Cpp.jr_a3(jt2, jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, jt7, jt8, Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE__ARRAY);
    Cpp.jr_setf(jthis, Q_f__imageArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__angleFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getGameControlFidelity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrement, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__generate_3, Cpp.jr_a3(jt2, jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageArray, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcAngleInfo_m_jm__getInstance_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAngleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__TOTAL__ANGLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(jt6, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_getf(jt10, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt12, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(jt1, jt4, jt7, jt9, jt11, jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt14;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcAngleInfo_m_jm__getInstance_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAngleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__TOTAL__ANGLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_conv(jt6, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = s_JcAdjustedImageArrayRotationAnimation_m_jm__createAnimation_4(jt1, jt4, jt7, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt10;
    }
    return Cpp.jn();
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__scaleProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__scaleProperties, "JcScaleProperties"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseImageAnimationFactory(), Z_jm__setInitialScale_1, Cpp.jr_a1(v_l__scaleProperties));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

