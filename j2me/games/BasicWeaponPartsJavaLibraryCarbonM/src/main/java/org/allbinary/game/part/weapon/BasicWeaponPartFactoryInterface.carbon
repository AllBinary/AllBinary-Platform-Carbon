// Generated Code Do Not Modify

//@class JcBasicWeaponPartFactoryInterface interface
//@sel Z_jm__getInstance_0
fn jsd_JcBasicWeaponPartFactoryInterface() {
    Cpp.jr_sinit(K_JcBasicWeaponPartFactoryInterface, 0);
}
fn jdesc_JcBasicWeaponPartFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicWeaponPartFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicWeaponPartFactoryInterface, "JcBasicWeaponPartFactoryInterface", "org.allbinary.game.part.weapon", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicWeaponPartFactoryInterface() {
    s_JcBasicWeaponPartFactoryInterface_m_jclinit_0();
}
fn jdisp_JcBasicWeaponPartFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcBasicWeaponPartFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicWeaponPartFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicWeaponPartFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicWeaponPartFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicWeaponPartFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

