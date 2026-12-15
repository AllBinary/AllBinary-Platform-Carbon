// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheableInterfaceFactory class
//@sel Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0
//@sel Z_jm__getInstance_1
fn jsd_JcImageArrayRotationAnimationCacheableInterfaceFactory() {
    Cpp.jr_sinit(K_JcImageArrayRotationAnimationCacheableInterfaceFactory, 0);
}
fn jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArrayRotationAnimationCacheableInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArrayRotationAnimationCacheableInterfaceFactory, "JcImageArrayRotationAnimationCacheableInterfaceFactory", "org.allbinary.animation.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArrayRotationAnimationCacheableInterfaceFactory() {
    s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcImageArrayRotationAnimationCacheableInterfaceFactory() -> Cpp.JV {
    return s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0();
}
fn jdisp_JcImageArrayRotationAnimationCacheableInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0) { return i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageArrayRotationAnimationCacheableInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory(), false);
    i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcImageArrayRotationAnimationCacheable_m_jnew_2(v_l__key, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

