// Generated Code Do Not Modify

//@class JcShakeAnimationListenerFactory class
//@sel Z_jinit__JcShakeAnimationListenerFactory_0
fn jsd_JcShakeAnimationListenerFactory() {
    Cpp.jr_sinit(K_JcShakeAnimationListenerFactory, 0);
}
fn jdesc_JcShakeAnimationListenerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShakeAnimationListenerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShakeAnimationListenerFactory, "JcShakeAnimationListenerFactory", "org.allbinary.animation.transition.shake", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcShakeAnimationListenerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShakeAnimationListenerFactory() {
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
}
fn jnewi_JcShakeAnimationListenerFactory() -> Cpp.JV {
    return s_JcShakeAnimationListenerFactory_m_jnew_0();
}
fn jdisp_JcShakeAnimationListenerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShakeAnimationListenerFactory_0) { return i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShakeAnimationListenerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShakeAnimationListenerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcShakeAnimationListenerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShakeAnimationListenerFactory(), false);
    i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcShakeAnimationListenerFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoShakeAnimationListener_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

