// Generated Code Do Not Modify

//@class JcProceduralAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getInstanceAnimation_1
fn jsd_JcProceduralAnimationInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcProceduralAnimationInterfaceFactoryInterface, 0);
}
fn jdesc_JcProceduralAnimationInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProceduralAnimationInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProceduralAnimationInterfaceFactoryInterface, "JcProceduralAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicAnimationInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProceduralAnimationInterfaceFactoryInterface() {
    s_JcProceduralAnimationInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcProceduralAnimationInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcProceduralAnimationInterfaceFactoryInterface_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProceduralAnimationInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProceduralAnimationInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcProceduralAnimationInterfaceFactoryInterface_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProceduralAnimationInterfaceFactoryInterface.getInstanceAnimation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

