// Generated Code Do Not Modify

//@class JcAllBinaryHTMLImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5
//@sel Z_jm__init_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@fld Q_f__angleIncrement
fn jsd_JcAllBinaryHTMLImageRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcAllBinaryHTMLImageRotationAnimationFactory, 0);
}
fn jdesc_JcAllBinaryHTMLImageRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryHTMLImageRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryHTMLImageRotationAnimationFactory, "JcAllBinaryHTMLImageRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_slot(d, Q_f__angleIncrement, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getAngleIncrement_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryHTMLImageRotationAnimationFactory() {
    s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcAllBinaryHTMLImageRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5) { return i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__init_2) { return i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngleIncrement_0) { return i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryHTMLImageRotationAnimationFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__createFactoryADXY_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var v_l__angleIncrement: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var v_l__htmlImageRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jnew_5(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__htmlImageRotationAnimationFactory = jt1;
    jt1 = jr_send(v_l__htmlImageRotationAnimationFactory, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__htmlImageRotationAnimationFactory;
}
fn s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryHTMLImageRotationAnimationFactory(), false);
    i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__originalDx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__originalDy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var v_l__copyOfScaledImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__scaleWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__createImage_5, Cpp.jr_a5(jt2, jt4, jt6, jt8, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledImage = jt11;
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createImage_1, Cpp.jr_a1(v_l__scaledImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copyOfScaledImage = jt2;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__processAdjust_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAngleInfo_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAngleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__TOTAL__ANGLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt9, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6, jt8, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt11;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAngleInfo_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAngleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__TOTAL__ANGLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcAllBinaryHTMLImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt7;
    }
    return Cpp.jn();
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

