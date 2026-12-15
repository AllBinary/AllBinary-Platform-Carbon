// Generated Code Do Not Modify

//@class JcAllBinarySpriteRotationAnimationFactory class
//@sel Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7
//@sel Z_jm__init_2
//@sel Z_jm__initWH_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
fn jsd_JcAllBinarySpriteRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcAllBinarySpriteRotationAnimationFactory, 0);
}
fn jdesc_JcAllBinarySpriteRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinarySpriteRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinarySpriteRotationAnimationFactory, "JcAllBinarySpriteRotationAnimationFactory", "org.allbinary.animation.image.sprite", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__initWH_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinarySpriteRotationAnimationFactory() {
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcAllBinarySpriteRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7) { return i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__init_2) { return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initWH_2) { return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__initWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinarySpriteRotationAnimationFactory)) {
        jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHDY_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var v_l__spriteRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt3, jt5, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__spriteRotationAnimationFactory = jt6;
    jt1 = jr_send(v_l__spriteRotationAnimationFactory, Z_jm__initWH_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__spriteRotationAnimationFactory;
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWH_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHDY_4(v_l__image, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createDXY_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var v_l__spriteRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, jt3, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__spriteRotationAnimationFactory = jt4;
    jt1 = jr_send(v_l__spriteRotationAnimationFactory, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__spriteRotationAnimationFactory;
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createDXYQ_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var v_l__spriteRotationAnimationFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt3, jt5, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__spriteRotationAnimationFactory = jt6;
    jt1 = jr_send(v_l__spriteRotationAnimationFactory, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__spriteRotationAnimationFactory;
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createQ_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt3, jt5, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHF_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, jt3, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinarySpriteRotationAnimationFactory(), false);
    i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(jt1, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__animationBehaviorFactory, jt1)) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__initWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_i(jt5, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dx, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_i(jt5, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dy, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
        jt2 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jnew_5(v_l__sprite, jt1, jt3, jt5, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt8;
    } else {
        jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcAllBinarySpriteRotationAnimation_m_jnew_3(v_l__sprite, jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt4;
    }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

