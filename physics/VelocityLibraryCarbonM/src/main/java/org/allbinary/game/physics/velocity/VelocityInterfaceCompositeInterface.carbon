// Generated Code Do Not Modify

//@class JcVelocityInterfaceCompositeInterface interface
//@sel Z_jm__getVelocityProperties_0
fn jsd_JcVelocityInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcVelocityInterfaceCompositeInterface, 0);
}
fn jdesc_JcVelocityInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVelocityInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVelocityInterfaceCompositeInterface, "JcVelocityInterfaceCompositeInterface", "org.allbinary.game.physics.velocity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getVelocityProperties_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVelocityInterfaceCompositeInterface() {
    s_JcVelocityInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcVelocityInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getVelocityProperties_0) { return i_JcVelocityInterfaceCompositeInterface_m_jm__getVelocityProperties_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVelocityInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVelocityInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVelocityInterfaceCompositeInterface_m_jm__getVelocityProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterfaceCompositeInterface.getVelocityProperties");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

