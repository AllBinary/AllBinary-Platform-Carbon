// Generated Code Do Not Modify

//@class JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class
//@sel Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@fld Q_f__lastImage
fn jsd_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory, 0);
}
fn jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory, "JcAllBinaryScreenRelationalImageAnimationInterfaceFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_slot(d, Q_f__lastImage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory() {
    s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2) { return i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory(), false);
    i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(jt1, v_l__image, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var v_l__androidImageInterface: Cpp.JV = Cpp.jn();
    var v_l__scale: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__lastImage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lastImage);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__androidImageInterface = jt1;
        jt1 = jr_send(v_l__androidImageInterface, Z_jm__getBitmap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__recycle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcScreenRelationalUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getScaleImage_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scale = jt2;
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createImage_5, Cpp.jr_a5(jt2, jt3, v_l__scale, v_l__scale, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastImage, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcImageAnimation_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

