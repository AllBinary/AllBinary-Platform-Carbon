// Generated Code Do Not Modify

//@class JcAutoCompoundRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
fn jsd_JcAutoCompoundRotationAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcAutoCompoundRotationAnimationInterfaceFactory, 0);
}
fn jdesc_JcAutoCompoundRotationAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAutoCompoundRotationAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAutoCompoundRotationAnimationInterfaceFactory, "JcAutoCompoundRotationAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCompoundAnimationInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2);
    Cpp.jr_add_sel(d, Z_jm__createArray_1);
    Cpp.jr_add_sel(d, Z_jm__createAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAutoCompoundRotationAnimationInterfaceFactory() {
    s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcAutoCompoundRotationAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2) { return i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createArray_1) { return i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createAnimation_1) { return i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAutoCompoundRotationAnimationInterfaceFactory)) {
        jt1 = s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAutoCompoundRotationAnimationInterfaceFactory(), false);
    i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAutoCompoundRotationAnimation_m_jnew_2(v_l__animationInterfaceArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

