// Generated Code Do Not Modify

//@class JcUsbInterface interface
fn jsd_JcUsbInterface() {
    Cpp.jr_sinit(K_JcUsbInterface, 0);
}
fn jdesc_JcUsbInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUsbInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUsbInterface, "JcUsbInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUsbInterface() {
    s_JcUsbInterface_m_jclinit_0();
}
fn jdisp_JcUsbInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcUsbInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUsbInterface)) {
    }
    return Cpp.jn();
}

