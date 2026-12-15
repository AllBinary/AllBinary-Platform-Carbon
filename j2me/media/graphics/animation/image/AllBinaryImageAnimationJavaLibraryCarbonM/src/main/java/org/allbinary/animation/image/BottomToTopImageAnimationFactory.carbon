// Generated Code Do Not Modify

//@class JcBottomToTopImageAnimationFactory class
//@sel Z_jinit__JcBottomToTopImageAnimationFactory_2
//@sel Z_jm__getInstance_1
fn jsd_JcBottomToTopImageAnimationFactory() {
    Cpp.jr_sinit(K_JcBottomToTopImageAnimationFactory, 0);
}
fn jdesc_JcBottomToTopImageAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBottomToTopImageAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBottomToTopImageAnimationFactory, "JcBottomToTopImageAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcBottomToTopImageAnimationFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBottomToTopImageAnimationFactory() {
    s_JcBottomToTopImageAnimationFactory_m_jclinit_0();
}
fn jdisp_JcBottomToTopImageAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBottomToTopImageAnimationFactory_2) { return i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcBottomToTopImageAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBottomToTopImageAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBottomToTopImageAnimationFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBottomToTopImageAnimationFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBottomToTopImageAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBottomToTopImageAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBottomToTopImageAnimationFactory(), false);
    i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(jt1, v_l__image, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, jt2, jt3, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBottomToTopImageAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__scaledImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBottomToTopImageAnimation_m_jnew_2(v_l__scaledImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

