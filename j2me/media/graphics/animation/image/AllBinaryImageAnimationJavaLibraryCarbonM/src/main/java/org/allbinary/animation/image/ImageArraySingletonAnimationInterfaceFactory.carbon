// Generated Code Do Not Modify

//@class JcImageArraySingletonAnimationInterfaceFactory class
//@sel Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1
fn jsd_JcImageArraySingletonAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcImageArraySingletonAnimationInterfaceFactory, 0);
}
fn jdesc_JcImageArraySingletonAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArraySingletonAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArraySingletonAnimationInterfaceFactory, "JcImageArraySingletonAnimationInterfaceFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSingletonAnimationInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArraySingletonAnimationInterfaceFactory() {
    s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcImageArraySingletonAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1) { return i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageArraySingletonAnimationInterfaceFactory)) {
        jt1 = s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageArraySingletonAnimationInterfaceFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArraySingletonAnimationInterfaceFactory(), false);
    i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(jt1, v_l__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcImageArrayAnimation_m_jnew_2(v_l__imageArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

