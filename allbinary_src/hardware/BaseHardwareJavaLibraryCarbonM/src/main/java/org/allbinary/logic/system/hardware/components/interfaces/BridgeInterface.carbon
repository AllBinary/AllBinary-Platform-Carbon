// Generated Code Do Not Modify

//@class JcBridgeInterface interface
fn jsd_JcBridgeInterface() {
    Cpp.jr_sinit(K_JcBridgeInterface, 0);
}
fn jdesc_JcBridgeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBridgeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBridgeInterface, "JcBridgeInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBridgeInterface() {
    s_JcBridgeInterface_m_jclinit_0();
}
fn jdisp_JcBridgeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcBridgeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBridgeInterface)) {
    }
    return Cpp.jn();
}

