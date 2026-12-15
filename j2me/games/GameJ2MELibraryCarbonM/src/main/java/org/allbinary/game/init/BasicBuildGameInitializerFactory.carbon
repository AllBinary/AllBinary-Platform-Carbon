// Generated Code Do Not Modify

//@class JcBasicBuildGameInitializerFactory class
//@sel Z_jinit__JcBasicBuildGameInitializerFactory_0
//@sel Z_jm__getInstance_0
let X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY: i32 = 0;
fn jsd_JcBasicBuildGameInitializerFactory() {
    Cpp.jr_sinit(K_JcBasicBuildGameInitializerFactory, 1);
    Cpp.jr_sset(K_JcBasicBuildGameInitializerFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicBuildGameInitializerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicBuildGameInitializerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicBuildGameInitializerFactory, "JcBasicBuildGameInitializerFactory", "org.allbinary.game.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameInitializationInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBasicBuildGameInitializerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicBuildGameInitializerFactory() {
    s_JcBasicBuildGameInitializerFactory_m_jclinit_0();
}
fn jnewi_JcBasicBuildGameInitializerFactory() -> Cpp.JV {
    return s_JcBasicBuildGameInitializerFactory_m_jnew_0();
}
fn jdisp_JcBasicBuildGameInitializerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicBuildGameInitializerFactory_0) { return i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcBasicBuildGameInitializerFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicBuildGameInitializerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicBuildGameInitializerFactory)) {
        jt1 = s_JcBasicBuildGameInitializerFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicBuildGameInitializerFactory, X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicBuildGameInitializerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicBuildGameInitializerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicBuildGameInitializerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicBuildGameInitializerFactory(), false);
    i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicBuildGameInitializerFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBaseGameInitialization();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBaseGameInitialization, X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION);
    return jt1;
}

