// Generated Code Do Not Modify

//@class JcImageCaptionIndexedAnimationFactory class
//@sel Z_jinit__JcImageCaptionIndexedAnimationFactory_11
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationFactoryImageScaleUtil
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__captionImage
//@fld Q_f__spriteMovieImage
//@fld Q_f__frameWidth
//@fld Q_f__frameHeight
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__time
//@fld Q_f__soundInterface
//@fld Q_f__scaleProperties
//@fld Q_f__animationBehaviorFactory
fn jsd_JcImageCaptionIndexedAnimationFactory() {
    Cpp.jr_sinit(K_JcImageCaptionIndexedAnimationFactory, 0);
}
fn jdesc_JcImageCaptionIndexedAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCaptionIndexedAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCaptionIndexedAnimationFactory, "JcImageCaptionIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__animationFactoryImageScaleUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__captionImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__spriteMovieImage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__frameWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__frameHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__captionDx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__captionDy, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__time, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__soundInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCaptionIndexedAnimationFactory_11);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCaptionIndexedAnimationFactory() {
    s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0();
}
fn jdisp_JcImageCaptionIndexedAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCaptionIndexedAnimationFactory_11) { return i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10)); }
    if (s == Z_jm__getInstance_1) { return i_JcImageCaptionIndexedAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcImageCaptionIndexedAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageCaptionIndexedAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcImageCaptionIndexedAnimationFactory_m_jnew_11(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV) -> Cpp.JV {
    var v_l__captionImage: Cpp.JV = a1;
    var v_l__spriteMovieImage: Cpp.JV = a2;
    var v_l__soundInterface: Cpp.JV = a3;
    var v_l__frameWidth: Cpp.JV = a4;
    var v_l__frameHeight: Cpp.JV = a5;
    var v_l__captionDx: Cpp.JV = a6;
    var v_l__captionDy: Cpp.JV = a7;
    var v_l__dx: Cpp.JV = a8;
    var v_l__dy: Cpp.JV = a9;
    var v_l__time: Cpp.JV = a10;
    var v_l__animationBehaviorFactory: Cpp.JV = a11;
    var jt1: Cpp.JV;
    s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCaptionIndexedAnimationFactory(), false);
    i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(jt1, v_l__captionImage, v_l__spriteMovieImage, v_l__soundInterface, v_l__frameWidth, v_l__frameHeight, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy, v_l__time, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV) -> Cpp.JV {
    var v_l__captionImage: Cpp.JV = a1;
    var v_l__spriteMovieImage: Cpp.JV = a2;
    var v_l__soundInterface: Cpp.JV = a3;
    var v_l__frameWidth: Cpp.JV = a4;
    var v_l__frameHeight: Cpp.JV = a5;
    var v_l__captionDx: Cpp.JV = a6;
    var v_l__captionDy: Cpp.JV = a7;
    var v_l__dx: Cpp.JV = a8;
    var v_l__dy: Cpp.JV = a9;
    var v_l__time: Cpp.JV = a10;
    var v_l__animationBehaviorFactory: Cpp.JV = a11;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationFactoryImageScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcScaleProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleProperties, X_JcScaleProperties_f_instance);
    Cpp.jr_setf(jthis, Q_f__scaleProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__animationBehaviorFactory, jt1)) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__captionImage, v_l__captionImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__spriteMovieImage, v_l__spriteMovieImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameWidth, v_l__frameWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameHeight, v_l__frameHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__captionDx, v_l__captionDx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__captionDy, v_l__captionDy);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__time, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__soundInterface, v_l__soundInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCaptionIndexedAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var v_l__animationInterface: Cpp.JV = Cpp.jn();
    var v_l__sprite: Cpp.JV = Cpp.jn();
    var v_l__movieIndexedAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__player: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__captionImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__captionImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__captionImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getHeight_0, Cpp.jr_a0());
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
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcImageAnimation_m_jnew_2(v_l__scaledImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__animationInterface = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactorySpriteScaleUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__spriteMovieImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__frameWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__frameHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__scaleWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__createImage_5, Cpp.jr_a5(jt2, jt3, jt4, jt6, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sprite = jt9;
    jt1 = Cpp.jr_getf(jthis, Q_f__spriteMovieImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jt1, jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__movieIndexedAnimationInterface = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__soundInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPlayerP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__player = jt2;
    if (Cpp.jr_jeq(v_l__player, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Sound Was not Initialized"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__captionDx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__captionDy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCaptionIndexedAnimation_m_jnew_9(v_l__animationInterface, v_l__movieIndexedAnimationInterface, v_l__player, jt1, jt2, jt3, jt4, jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt8;
}
fn i_JcImageCaptionIndexedAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

