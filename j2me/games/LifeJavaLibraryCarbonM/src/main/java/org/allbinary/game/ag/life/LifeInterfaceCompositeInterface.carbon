// Generated Code Do Not Modify

//@class JcLifeInterfaceCompositeInterface interface
//@sel Z_jm__getLifeInterface_0
fn jsd_JcLifeInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcLifeInterfaceCompositeInterface, 0);
}
fn jdesc_JcLifeInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLifeInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLifeInterfaceCompositeInterface, "JcLifeInterfaceCompositeInterface", "org.allbinary.game.ag.life", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getLifeInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLifeInterfaceCompositeInterface() {
    s_JcLifeInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcLifeInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLifeInterface_0) { return i_JcLifeInterfaceCompositeInterface_m_jm__getLifeInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLifeInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLifeInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLifeInterfaceCompositeInterface_m_jm__getLifeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterfaceCompositeInterface.getLifeInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

