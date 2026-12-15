// Generated Code Do Not Modify

//@class JcAllBinaryPlatformImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6
fn jsd_JcAllBinaryPlatformImageRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcAllBinaryPlatformImageRotationAnimationFactory, 0);
}
fn jdesc_JcAllBinaryPlatformImageRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryPlatformImageRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryPlatformImageRotationAnimationFactory, "JcAllBinaryPlatformImageRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryAndroidImageRotationAnimationFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryPlatformImageRotationAnimationFactory() {
    s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcAllBinaryPlatformImageRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6) { return i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryPlatformImageRotationAnimationFactory)) {
        jt1 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var v_l__resizeCanvasForRotation: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryPlatformImageRotationAnimationFactory(), false);
    i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__angleIncrement: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var v_l__resizeCanvasForRotation: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jthis, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

