// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimation class
//@sel Z_jinit__JcLazyImageRotationAnimation_5
//@sel Z_jm__setRealAnimation_0
//@sel Z_jm__setScale_2
//@sel Z_jm__getAnimationBehavior_0
//@sel Z_jm__set_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setDx_1
//@sel Z_jm__setDy_1
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotationX_0
//@sel Z_jm__previousRotationX_0
//@sel Z_jm__nextRotationZ_0
//@sel Z_jm__previousRotationZ_0
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getChangeBasicColor_0
//@sel Z_jm__getChangeColor_0
//@sel Z_jm__getColor_0
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__isThreed_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__LazyImageRotationAnimation
//@fld Q_f__layoutIndex
//@fld Q_f__instanceId
//@fld Q_f__animationInterfaceFactoryInterface
//@fld Q_f__NULL__INDEX__ANIMATION
//@fld Q_f__animation
//@fld Q_f__scaleProperties
let X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION: i32 = 0;
fn jsd_JcLazyImageRotationAnimation() {
    Cpp.jr_sinit(K_JcLazyImageRotationAnimation, 1);
    Cpp.jr_sset(K_JcLazyImageRotationAnimation, 0, Cpp.jn());
}
fn jdesc_JcLazyImageRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLazyImageRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLazyImageRotationAnimation, "JcLazyImageRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__logUtil__LazyImageRotationAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layoutIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__instanceId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__animationInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__INDEX__ANIMATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLazyImageRotationAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__setRealAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__setScale_2);
    Cpp.jr_add_sel(d, Z_jm__getAnimationBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_1);
    Cpp.jr_add_sel(d, Z_jm__setDx_1);
    Cpp.jr_add_sel(d, Z_jm__setDy_1);
    Cpp.jr_add_sel(d, Z_jm__setMaxScale_2);
    Cpp.jr_add_sel(d, Z_jm__nextRotation_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotation_0);
    Cpp.jr_add_sel(d, Z_jm__nextRotationX_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotationX_0);
    Cpp.jr_add_sel(d, Z_jm__nextRotationZ_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotationZ_0);
    Cpp.jr_add_sel(d, Z_jm__changeBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__getChangeBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__getChangeColor_0);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_add_sel(d, Z_jm__isThreed_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationSize_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__isLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLazyImageRotationAnimation() {
    s_JcLazyImageRotationAnimation_m_jclinit_0();
}
fn jdisp_JcLazyImageRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLazyImageRotationAnimation_5) { return i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__setRealAnimation_0) { return i_JcLazyImageRotationAnimation_m_jm__setRealAnimation_0(jthis); }
    if (s == Z_jm__setScale_2) { return i_JcLazyImageRotationAnimation_m_jm__setScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAnimationBehavior_0) { return i_JcLazyImageRotationAnimation_m_jm__getAnimationBehavior_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcLazyImageRotationAnimation_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAlpha_1) { return i_JcLazyImageRotationAnimation_m_jm__setAlpha_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDx_1) { return i_JcLazyImageRotationAnimation_m_jm__setDx_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDy_1) { return i_JcLazyImageRotationAnimation_m_jm__setDy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMaxScale_2) { return i_JcLazyImageRotationAnimation_m_jm__setMaxScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__nextRotation_0) { return i_JcLazyImageRotationAnimation_m_jm__nextRotation_0(jthis); }
    if (s == Z_jm__previousRotation_0) { return i_JcLazyImageRotationAnimation_m_jm__previousRotation_0(jthis); }
    if (s == Z_jm__nextRotationX_0) { return i_JcLazyImageRotationAnimation_m_jm__nextRotationX_0(jthis); }
    if (s == Z_jm__previousRotationX_0) { return i_JcLazyImageRotationAnimation_m_jm__previousRotationX_0(jthis); }
    if (s == Z_jm__nextRotationZ_0) { return i_JcLazyImageRotationAnimation_m_jm__nextRotationZ_0(jthis); }
    if (s == Z_jm__previousRotationZ_0) { return i_JcLazyImageRotationAnimation_m_jm__previousRotationZ_0(jthis); }
    if (s == Z_jm__changeBasicColor_1) { return i_JcLazyImageRotationAnimation_m_jm__changeBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcLazyImageRotationAnimation_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__getChangeBasicColor_0) { return i_JcLazyImageRotationAnimation_m_jm__getChangeBasicColor_0(jthis); }
    if (s == Z_jm__getChangeColor_0) { return i_JcLazyImageRotationAnimation_m_jm__getChangeColor_0(jthis); }
    if (s == Z_jm__getColor_0) { return i_JcLazyImageRotationAnimation_m_jm__getColor_0(jthis); }
    if (s == Z_jm__getDx_0) { return i_JcLazyImageRotationAnimation_m_jm__getDx_0(jthis); }
    if (s == Z_jm__getDy_0) { return i_JcLazyImageRotationAnimation_m_jm__getDy_0(jthis); }
    if (s == Z_jm__isThreed_0) { return i_JcLazyImageRotationAnimation_m_jm__isThreed_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcLazyImageRotationAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcLazyImageRotationAnimation_m_jm__reset_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcLazyImageRotationAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcLazyImageRotationAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__getAnimationSize_0) { return i_JcLazyImageRotationAnimation_m_jm__getAnimationSize_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcLazyImageRotationAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcLazyImageRotationAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__isLastFrame_0) { return i_JcLazyImageRotationAnimation_m_jm__isLastFrame_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcLazyImageRotationAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcLazyImageRotationAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcLazyImageRotationAnimation_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcLazyImageRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcLazyImageRotationAnimation_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__toString_0) { return i_JcLazyImageRotationAnimation_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLazyImageRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLazyImageRotationAnimation)) {
        jt1 = s_JcRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLazyImageRotationAnimation, X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION, Cpp.jr_s("setRealAnimation"));
    }
    return Cpp.jn();
}
fn s_JcLazyImageRotationAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__layoutIndex: Cpp.JV = a1;
    var v_l__instanceId: Cpp.JV = a2;
    var v_l__scaleProperties: Cpp.JV = a3;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcLazyImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLazyImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLazyImageRotationAnimation(), false);
    i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(jt1, v_l__layoutIndex, v_l__instanceId, v_l__scaleProperties, v_l__animationInterfaceFactoryInterface, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__layoutIndex: Cpp.JV = a1;
    var v_l__instanceId: Cpp.JV = a2;
    var v_l__scaleProperties: Cpp.JV = a3;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var v_l__imageCache: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, jt3, jt4, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__LazyImageRotationAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcScaleProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleProperties, X_JcScaleProperties_f_instance);
    Cpp.jr_setf(jthis, Q_f__scaleProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layoutIndex, v_l__layoutIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__instanceId, v_l__instanceId);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageCache = jt1;
    jt1 = jr_send(v_l__imageCache, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__INDEX__ANIMATION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setRealAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__animation: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__animation);
        if (Cpp.jxp) { break; }
        v_l__animation = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__setInitialScale_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__instanceId);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__animation, jt3);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setState_1, Cpp.jr_a1(v_l__animation));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__LazyImageRotationAnimation);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcLazyImageRotationAnimation, X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION);
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scaleX: Cpp.JV = a1;
    var v_l__scaleY: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setScale_2, Cpp.jr_a2(v_l__scaleX, v_l__scaleY));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__getAnimationBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAnimationBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(v_l__gl));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setAlpha_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__alpha: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAlpha_1, Cpp.jr_a1(v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setDx_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setDx_1, Cpp.jr_a1(v_l__dx));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setDy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dy: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setDy_1, Cpp.jr_a1(v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setMaxScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxScaleX: Cpp.JV = a1;
    var v_l__maxScaleY: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setMaxScale_2, Cpp.jr_a2(v_l__maxScaleX, v_l__maxScaleY));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__nextRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__nextRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__previousRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__previousRotation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__nextRotationX_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__nextRotationX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__previousRotationX_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__previousRotationX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__nextRotationZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__nextRotationZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__previousRotationZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__previousRotationZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__changeBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__changeBasicColor_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getChangeBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getChangeBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getChangeColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getChangeColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDx_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDy_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__isThreed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isThreed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getAnimationSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAnimationSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previousFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__isLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isLastFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSequence_1, Cpp.jr_a1(v_l__sequence));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSequence_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcLazyImageRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__animation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__LazyImageRotationAnimation);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__animation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, v_l__x, v_l__y, v_l__z));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__LazyImageRotationAnimation);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_conv(jt10, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__appendint_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt14, Z_jm__appendint_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt16, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt17;
}

//@class JcLazyImageRotationAnimation_ActualRotationAnimation class
//@sel Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__lazyImageRotationAnimation
//@fld Q_f__index
fn jsd_JcLazyImageRotationAnimation__ActualRotationAnimation() {
    Cpp.jr_sinit(K_JcLazyImageRotationAnimation__ActualRotationAnimation, 0);
}
fn jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLazyImageRotationAnimation__ActualRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLazyImageRotationAnimation__ActualRotationAnimation, "JcLazyImageRotationAnimation_ActualRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__lazyImageRotationAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLazyImageRotationAnimation__ActualRotationAnimation() {
    s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0();
}
fn jdisp_JcLazyImageRotationAnimation__ActualRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1) { return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFrame_1) { return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLazyImageRotationAnimation__ActualRotationAnimation)) {
        jt1 = s_JcRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation(), true);
    i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(jt1, v_l__lazyImageRotationAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_lexget(jthis, Q_f__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, jt3, jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lazyImageRotationAnimation, v_l__lazyImageRotationAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__index, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_enc(jthis, "JcLazyImageRotationAnimation");
        jt3 = jr_send(jt1, Z_jm__insertFirst_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL__INDEX__ANIMATION);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jt1, Q_f__animation, jt3);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_enc(jthis, "JcLazyImageRotationAnimation");
        jt3 = jr_send(jt1, Z_jm__insertFirst_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL__INDEX__ANIMATION);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jt1, Q_f__animation, jt3);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

