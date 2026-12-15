// Generated Code Do Not Modify

//@class JcGameInitializationInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_0
fn jsd_JcGameInitializationInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcGameInitializationInterfaceFactoryInterface, 0);
}
fn jdesc_JcGameInitializationInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInitializationInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInitializationInterfaceFactoryInterface, "JcGameInitializationInterfaceFactoryInterface", "org.allbinary.game.init", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInitializationInterfaceFactoryInterface() {
    s_JcGameInitializationInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcGameInitializationInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcGameInitializationInterfaceFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInitializationInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInitializationInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameInitializationInterfaceFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameInitializationInterfaceFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

