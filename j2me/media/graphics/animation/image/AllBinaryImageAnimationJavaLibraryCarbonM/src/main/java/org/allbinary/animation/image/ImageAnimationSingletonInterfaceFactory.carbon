// Generated Code Do Not Modify

//@class JcImageAnimationSingletonInterfaceFactory class
//@sel Z_jinit__JcImageAnimationSingletonInterfaceFactory_3
fn jsd_JcImageAnimationSingletonInterfaceFactory() {
    Cpp.jr_sinit(K_JcImageAnimationSingletonInterfaceFactory, 0);
}
fn jdesc_JcImageAnimationSingletonInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageAnimationSingletonInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageAnimationSingletonInterfaceFactory, "JcImageAnimationSingletonInterfaceFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSingletonAnimationInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcImageAnimationSingletonInterfaceFactory_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageAnimationSingletonInterfaceFactory() {
    s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcImageAnimationSingletonInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageAnimationSingletonInterfaceFactory_3) { return i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageAnimationSingletonInterfaceFactory)) {
        jt1 = s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageAnimationSingletonInterfaceFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageAnimationSingletonInterfaceFactory(), false);
    i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(jt1, v_l__animationInterface, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcAnimationFrameToImageUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstanceWH_3, Cpp.jr_a3(v_l__width, v_l__height, v_l__animationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcImageAnimation_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jthis, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

