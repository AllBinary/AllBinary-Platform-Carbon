// Generated Code Do Not Modify

//@class JcHealthBarAnimationInterfaceFactory class
//@sel Z_jinit__JcHealthBarAnimationInterfaceFactory_0
//@sel Z_jm__getInstanceByLocation_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
fn jsd_JcHealthBarAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcHealthBarAnimationInterfaceFactory, 0);
}
fn jdesc_JcHealthBarAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthBarAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthBarAnimationInterfaceFactory, "JcHealthBarAnimationInterfaceFactory", "org.allbinary.game.health", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcHealthBarAnimationInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceByLocation_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthBarAnimationInterfaceFactory() {
    s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcHealthBarAnimationInterfaceFactory() -> Cpp.JV {
    return s_JcHealthBarAnimationInterfaceFactory_m_jnew_0();
}
fn jdisp_JcHealthBarAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthBarAnimationInterfaceFactory_0) { return i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(jthis); }
    if (s == Z_jm__getInstanceByLocation_2) { return i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceByLocation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcHealthBarAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHealthBarAnimationInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcHealthBarAnimationInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthBarAnimationInterfaceFactory(), false);
    i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceByLocation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcHealthBarThreedAnimation_m_jnew_2(v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

