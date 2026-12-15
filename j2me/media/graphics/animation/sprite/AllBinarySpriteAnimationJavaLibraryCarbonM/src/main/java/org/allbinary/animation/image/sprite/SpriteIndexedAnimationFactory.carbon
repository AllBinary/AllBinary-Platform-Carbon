// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimationFactory class
//@sel Z_jinit__JcSpriteIndexedAnimationFactory_8
//@sel Z_jm__initHWH_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__basicColorArray
fn jsd_JcSpriteIndexedAnimationFactory() {
    Cpp.jr_sinit(K_JcSpriteIndexedAnimationFactory, 0);
}
fn jdesc_JcSpriteIndexedAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpriteIndexedAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpriteIndexedAnimationFactory, "JcSpriteIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpriteIndexedAnimationFactory_8);
    Cpp.jr_add_sel(d, Z_jm__initHWH_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpriteIndexedAnimationFactory() {
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
}
fn jdisp_JcSpriteIndexedAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpriteIndexedAnimationFactory_8) { return i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__initHWH_0) { return i_JcSpriteIndexedAnimationFactory_m_jm__initHWH_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcSpriteIndexedAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpriteIndexedAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpriteIndexedAnimationFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpriteIndexedAnimationFactory_m_jm__createCWHDXY_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, v_l__basicColorArray, jt1, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcSpriteIndexedAnimationFactory_m_jm__createCWH_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var v_l__spriteIndexedAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, v_l__basicColorArray, jt1, v_l__width, v_l__height, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__spriteIndexedAnimationFactory = jt2;
    jt1 = jr_send(v_l__spriteIndexedAnimationFactory, Z_jm__initHWH_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__spriteIndexedAnimationFactory;
}
fn s_JcSpriteIndexedAnimationFactory_m_jm__createWH_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, jt2, jt3, v_l__width, v_l__height, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcSpriteIndexedAnimationFactory_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__sequenceArray: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var v_l__dx: Cpp.JV = a6;
    var v_l__dy: Cpp.JV = a7;
    var v_l__animationBehaviorFactory: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpriteIndexedAnimationFactory(), false);
    i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(jt1, v_l__image, v_l__basicColorArray, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__sequenceArray: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var v_l__dx: Cpp.JV = a6;
    var v_l__dy: Cpp.JV = a7;
    var v_l__animationBehaviorFactory: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimationFactory_m_jm__initHWH_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dx, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dy, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__dx, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__sprite: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactorySpriteScaleUtil);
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
    v_l__sprite = jt11;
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
        jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcAdjustedSpriteIndexedAnimation_m_jnew_6(v_l__sprite, jt1, jt2, jt4, jt6, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt9;
    } else {
        jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jt1, jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

