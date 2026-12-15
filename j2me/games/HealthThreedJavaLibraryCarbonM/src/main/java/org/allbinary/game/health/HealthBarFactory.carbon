// Generated Code Do Not Modify

//@class JcHealthBarFactory class
//@sel Z_jinit__JcHealthBarFactory_0
//@sel Z_jm__getInstance_4
fn jsd_JcHealthBarFactory() {
    Cpp.jr_sinit(K_JcHealthBarFactory, 0);
}
fn jdesc_JcHealthBarFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthBarFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthBarFactory, "JcHealthBarFactory", "org.allbinary.game.health", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthBarFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthBarFactory() {
    s_JcHealthBarFactory_m_jclinit_0();
}
fn jnewi_JcHealthBarFactory() -> Cpp.JV {
    return s_JcHealthBarFactory_m_jnew_0();
}
fn jdisp_JcHealthBarFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthBarFactory_0) { return i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(jthis); }
    if (s == Z_jm__getInstance_4) { return i_JcHealthBarFactory_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthBarFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHealthBarFactory)) {
    }
    return Cpp.jn();
}
fn s_JcHealthBarFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealthBarFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthBarFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthBarFactory(), false);
    i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthBarFactory_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__healthInterface: Cpp.JV = a2;
    var v_l__location: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var v_l__featuredAnimationInterfaceFactoryInterfaceFactory: Cpp.JV = Cpp.jn();
    var v_l__healthBarAnimationInterfaceFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__featuredAnimationInterfaceFactoryInterfaceFactory = jt1;
        jss_JcHealth();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_NAME);
        jt2 = jr_send(v_l__featuredAnimationInterfaceFactoryInterfaceFactory, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__healthBarAnimationInterfaceFactory = jt2;
        jt1 = jr_send(v_l__healthBarAnimationInterfaceFactory, Z_jm__getInstanceByLocation_2, Cpp.jr_a2(v_l__layerInterface, v_l__location));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcHealthBar_m_jnew_4(v_l__layerInterface, v_l__healthInterface, jt1, v_l__direction);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jt1 = s_JcHealthBarTwodAnimation_m_jnew_2(v_l__layerInterface, v_l__location);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcHealthBar_m_jnew_4(v_l__layerInterface, v_l__healthInterface, jt1, v_l__direction);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}

