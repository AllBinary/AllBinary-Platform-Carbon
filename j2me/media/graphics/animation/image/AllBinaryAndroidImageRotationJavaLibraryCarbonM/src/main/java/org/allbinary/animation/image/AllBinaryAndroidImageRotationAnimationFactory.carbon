// Generated Code Do Not Modify

//@class JcAllBinaryAndroidImageRotationAnimationFactory class
//@sel Z_jm__init_2
//@sel Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6
//@sel Z_jm__getCanvasImage_0
//@sel Z_jm__getInstance_1
//@fld Q_f__angleIncrement
//@fld Q_f__resizeCanvasForRotation
fn jsd_JcAllBinaryAndroidImageRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcAllBinaryAndroidImageRotationAnimationFactory, 0);
}
fn jdesc_JcAllBinaryAndroidImageRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryAndroidImageRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryAndroidImageRotationAnimationFactory, "JcAllBinaryAndroidImageRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_slot(d, Q_f__angleIncrement, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__resizeCanvasForRotation, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6);
    Cpp.jr_add_sel(d, Z_jm__getCanvasImage_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryAndroidImageRotationAnimationFactory() {
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcAllBinaryAndroidImageRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_2) { return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6) { return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getCanvasImage_0) { return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getCanvasImage_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryAndroidImageRotationAnimationFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactory_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getGameControlFidelity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_conv(jt6, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, jt7, v_l__animationBehaviorFactory, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt8;
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryA_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryU_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var v_l__androidImageRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getGameControlFidelity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_div_i(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(jt8, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, jt1, jt2, jt9, v_l__animationBehaviorFactory, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__androidImageRotationAnimationFactory = jt10;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_neg(jt5, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, Cpp.jr_a2(jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__androidImageRotationAnimationFactory;
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryDXYU_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var v_l__androidImageRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getGameControlFidelity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_div_i(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(jt8, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, jt1, jt2, jt9, v_l__animationBehaviorFactory, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__androidImageRotationAnimationFactory = jt10;
    jt1 = jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__androidImageRotationAnimationFactory;
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryADXY_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var v_l__angleIncrement: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var v_l__resizeCanvasForRotation: Cpp.JV = a8;
    var v_l__androidImageRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__androidImageRotationAnimationFactory = jt1;
    jt1 = jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__androidImageRotationAnimationFactory;
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var v_l__resizeCanvasForRotation: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryAndroidImageRotationAnimationFactory(), false);
    i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var v_l__resizeCanvasForRotation: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resizeCanvasForRotation, v_l__resizeCanvasForRotation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getCanvasImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__resizeCanvasForRotation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt4)));
    }
    if (jb1) {
        jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__createImageScale_3, Cpp.jr_a3(jt2, Cpp.jr_dbits("3ff70a3d70a3d70a"), Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__canvasImage: Cpp.JV = Cpp.jn();
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var v_l__copyOfScaledImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getCanvasImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasImage = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__scaleWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__createImage_5, Cpp.jr_a5(v_l__canvasImage, jt3, jt5, jt7, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaledImage = jt10;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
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
        jt11 = s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6, jt8, jt10);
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
        jt7 = s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt7;
    }
    return Cpp.jn();
}

