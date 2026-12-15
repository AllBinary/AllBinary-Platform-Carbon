// Generated Code Do Not Modify

//@class JcHardwareFactoryInterface interface
fn jsd_JcHardwareFactoryInterface() {
    Cpp.jr_sinit(K_JcHardwareFactoryInterface, 0);
}
fn jdesc_JcHardwareFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardwareFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardwareFactoryInterface, "JcHardwareFactoryInterface", "org.allbinary.logic.system.hardware", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardwareFactoryInterface() {
    s_JcHardwareFactoryInterface_m_jclinit_0();
}
fn jdisp_JcHardwareFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcHardwareFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHardwareFactoryInterface)) {
    }
    return Cpp.jn();
}

