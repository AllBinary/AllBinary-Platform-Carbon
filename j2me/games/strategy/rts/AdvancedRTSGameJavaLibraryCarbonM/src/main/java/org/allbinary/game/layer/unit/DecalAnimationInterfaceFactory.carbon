// Generated Code Do Not Modify

//@class JcDecalAnimationInterfaceFactory class
//@sel Z_jinit__JcDecalAnimationInterfaceFactory_0
//@sel Z_jm__getAnimationFactory_2
let X_JcDecalAnimationInterfaceFactory_f_instance: i32 = 0;
fn jsd_JcDecalAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcDecalAnimationInterfaceFactory, 1);
    Cpp.jr_sset(K_JcDecalAnimationInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcDecalAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDecalAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDecalAnimationInterfaceFactory, "JcDecalAnimationInterfaceFactory", "org.allbinary.game.layer.unit", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDecalAnimationInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationFactory_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDecalAnimationInterfaceFactory() {
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcDecalAnimationInterfaceFactory() -> Cpp.JV {
    return s_JcDecalAnimationInterfaceFactory_m_jnew_0();
}
fn jdisp_JcDecalAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDecalAnimationInterfaceFactory_0) { return i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(jthis); }
    if (s == Z_jm__getAnimationFactory_2) { return i_JcDecalAnimationInterfaceFactory_m_jm__getAnimationFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcDecalAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDecalAnimationInterfaceFactory)) {
        jt1 = s_JcDecalAnimationInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDecalAnimationInterfaceFactory, X_JcDecalAnimationInterfaceFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDecalAnimationInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDecalAnimationInterfaceFactory(), false);
    i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDecalAnimationInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDecalAnimationInterfaceFactory, X_JcDecalAnimationInterfaceFactory_f_instance);
    return jt1;
}
fn i_JcDecalAnimationInterfaceFactory_m_jm__getAnimationFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicGameResources: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__animationInterfaceFactoryInterface = Cpp.jn();
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__basicColor, jt2)) {
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__basicGameResources, Q_f__RESOURCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__animationInterfaceFactoryInterface = jt3;
    } else {
        jt1 = s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__animationInterfaceFactoryInterface = jt1;
    }
    return v_l__animationInterfaceFactoryInterface;
}

