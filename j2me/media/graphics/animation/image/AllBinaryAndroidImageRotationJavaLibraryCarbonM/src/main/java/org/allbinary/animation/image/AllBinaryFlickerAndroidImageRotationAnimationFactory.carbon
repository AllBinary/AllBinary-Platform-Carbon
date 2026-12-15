// Generated Code Do Not Modify

//@class JcAllBinaryFlickerAndroidImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__setImage_1
//@sel Z_jm__getImage_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__image
//@fld Q_f__angleIncrement
//@fld Q_f__animationBehaviorFactory
fn jsd_JcAllBinaryFlickerAndroidImageRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcAllBinaryFlickerAndroidImageRotationAnimationFactory, 0);
}
fn jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryFlickerAndroidImageRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryFlickerAndroidImageRotationAnimationFactory, "JcAllBinaryFlickerAndroidImageRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angleIncrement, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getAngleIncrement_0);
    Cpp.jr_add_sel(d, Z_jm__setImage_1);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryFlickerAndroidImageRotationAnimationFactory() {
    s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcAllBinaryFlickerAndroidImageRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5) { return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getInstance_1) { return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngleIncrement_0) { return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis); }
    if (s == Z_jm__setImage_1) { return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImage_0) { return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getImage_0(jthis); }
    if (s == Z_jm__setInitialScale_1) { return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryFlickerAndroidImageRotationAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory(), false);
    i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__image, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setImage_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__createImage_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt3;
    jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5(jt1, v_l__image, jt3, jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt8;
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleIncrement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__image, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

