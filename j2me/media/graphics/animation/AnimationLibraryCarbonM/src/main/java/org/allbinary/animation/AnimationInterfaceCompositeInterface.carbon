// Generated Code Do Not Modify

//@class JcAnimationInterfaceCompositeInterface interface
//@sel Z_jm__getAnimationInterface_0
fn jsd_JcAnimationInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcAnimationInterfaceCompositeInterface, 0);
}
fn jdesc_JcAnimationInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationInterfaceCompositeInterface, "JcAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationInterfaceCompositeInterface() {
    s_JcAnimationInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcAnimationInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getAnimationInterface_0) { return i_JcAnimationInterfaceCompositeInterface_m_jm__getAnimationInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnimationInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAnimationInterfaceCompositeInterface_m_jm__getAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationInterfaceCompositeInterface.getAnimationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

