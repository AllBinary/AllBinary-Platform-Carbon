// Generated Code Do Not Modify

//@class JcSequentialAnimationInterfaceCompositeInterface interface
fn jsd_JcSequentialAnimationInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcSequentialAnimationInterfaceCompositeInterface, 0);
}
fn jdesc_JcSequentialAnimationInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSequentialAnimationInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSequentialAnimationInterfaceCompositeInterface, "JcSequentialAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIndexedAnimationInterfaceCompositeInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSequentialAnimationInterfaceCompositeInterface() {
    s_JcSequentialAnimationInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcSequentialAnimationInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcSequentialAnimationInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSequentialAnimationInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}

