// Generated Code Do Not Modify

//@class JcPooledImageArrayRotationAnimationFactory class
//@sel Z_jinit__JcPooledImageArrayRotationAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__allBinaryImageRotationAnimationInfo
//@fld Q_f__animationBehaviorFactory
fn jsd_JcPooledImageArrayRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcPooledImageArrayRotationAnimationFactory, 0);
}
fn jdesc_JcPooledImageArrayRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPooledImageArrayRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPooledImageArrayRotationAnimationFactory, "JcPooledImageArrayRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__allBinaryImageRotationAnimationInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPooledImageArrayRotationAnimationFactory_7);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPooledImageArrayRotationAnimationFactory() {
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcPooledImageArrayRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPooledImageArrayRotationAnimationFactory_7) { return i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getInstance_1) { return i_JcPooledImageArrayRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcPooledImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPooledImageArrayRotationAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jm__createFactory_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = Cpp.jn();
    var v_l__angleIncrement: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalAngle = jt3;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGameControlFidelity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__totalAngle, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrement = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_shr_i(jt6, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_neg(jt7, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, jt5, jt8, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt9;
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jm__createDXY_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var v_l__totalAngle: Cpp.JV = Cpp.jn();
    var v_l__angleIncrement: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalAngle = jt3;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGameControlFidelity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(v_l__totalAngle, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrement = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, v_l__dx, v_l__dy, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var v_l__angleIncrement: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPooledImageArrayRotationAnimationFactory(), false);
    i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(jt1, v_l__image, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var v_l__angleIncrement: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var v_l__totalAngle: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryImageRotationAnimationInfo, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalAngle = jt3;
    jt1 = s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__generate_3, Cpp.jr_a3(v_l__image, v_l__angleIncrement, v_l__totalAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt2;
    jt1 = s_JcImageArrayRotationAnimationInfo_m_jnew_5(v_l__imageArray, v_l__angleIncrement, v_l__totalAngle, v_l__dx, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryImageRotationAnimationInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPooledImageArrayRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryImageRotationAnimationInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAdjustedImageArrayRotationAnimation_m_jm__createAdjustedImageArrayRotationAnimationInfo_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcPooledImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

