// Generated Code Do Not Modify

//@class JcSimultaneousCompoundRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
fn jsd_JcSimultaneousCompoundRotationAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcSimultaneousCompoundRotationAnimationInterfaceFactory, 0);
}
fn jdesc_JcSimultaneousCompoundRotationAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimultaneousCompoundRotationAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimultaneousCompoundRotationAnimationInterfaceFactory, "JcSimultaneousCompoundRotationAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCompoundAnimationInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2);
    Cpp.jr_add_sel(d, Z_jm__createArray_1);
    Cpp.jr_add_sel(d, Z_jm__createAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimultaneousCompoundRotationAnimationInterfaceFactory() {
    s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcSimultaneousCompoundRotationAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2) { return i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createArray_1) { return i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createAnimation_1) { return i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimultaneousCompoundRotationAnimationInterfaceFactory)) {
        jt1 = s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimultaneousCompoundRotationAnimationInterfaceFactory(), false);
    i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__animationBehaviorFactory, jt1)) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSimultaneousCompoundRotationAnimation_m_jnew_2(v_l__animationInterfaceArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

