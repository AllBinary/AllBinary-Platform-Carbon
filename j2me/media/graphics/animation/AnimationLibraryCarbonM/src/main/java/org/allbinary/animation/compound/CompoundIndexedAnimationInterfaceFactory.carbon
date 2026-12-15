// Generated Code Do Not Modify

//@class JcCompoundIndexedAnimationInterfaceFactory class
//@sel Z_jinit__JcCompoundIndexedAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
fn jsd_JcCompoundIndexedAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcCompoundIndexedAnimationInterfaceFactory, 0);
}
fn jdesc_JcCompoundIndexedAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundIndexedAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundIndexedAnimationInterfaceFactory, "JcCompoundIndexedAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCompoundAnimationInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundIndexedAnimationInterfaceFactory_2);
    Cpp.jr_add_sel(d, Z_jm__createArray_1);
    Cpp.jr_add_sel(d, Z_jm__createAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundIndexedAnimationInterfaceFactory() {
    s_JcCompoundIndexedAnimationInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcCompoundIndexedAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompoundIndexedAnimationInterfaceFactory_2) { return i_JcCompoundIndexedAnimationInterfaceFactory_m_jinit__JcCompoundIndexedAnimationInterfaceFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createArray_1) { return i_JcCompoundIndexedAnimationInterfaceFactory_m_jm__createArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createAnimation_1) { return i_JcCompoundIndexedAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundIndexedAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompoundIndexedAnimationInterfaceFactory)) {
        jt1 = s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompoundIndexedAnimationInterfaceFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCompoundIndexedAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundIndexedAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundIndexedAnimationInterfaceFactory(), false);
    i_JcCompoundIndexedAnimationInterfaceFactory_m_jinit__JcCompoundIndexedAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimationInterfaceFactory_m_jinit__JcCompoundIndexedAnimationInterfaceFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimationInterfaceFactory_m_jm__createArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimationInterfaceFactory_m_jm__createAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCompoundIndexedAnimation_m_jnew_2(v_l__animationArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

