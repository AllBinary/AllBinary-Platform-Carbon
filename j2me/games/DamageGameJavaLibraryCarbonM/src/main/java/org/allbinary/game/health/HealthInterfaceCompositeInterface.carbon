// Generated Code Do Not Modify

//@class JcHealthInterfaceCompositeInterface interface
//@sel Z_jm__getHealthInterface_0
fn jsd_JcHealthInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcHealthInterfaceCompositeInterface, 0);
}
fn jdesc_JcHealthInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthInterfaceCompositeInterface, "JcHealthInterfaceCompositeInterface", "org.allbinary.game.health", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getHealthInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthInterfaceCompositeInterface() {
    s_JcHealthInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcHealthInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getHealthInterface_0) { return i_JcHealthInterfaceCompositeInterface_m_jm__getHealthInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHealthInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHealthInterfaceCompositeInterface_m_jm__getHealthInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterfaceCompositeInterface.getHealthInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

