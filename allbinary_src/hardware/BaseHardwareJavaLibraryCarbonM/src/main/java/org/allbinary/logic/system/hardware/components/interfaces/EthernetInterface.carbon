// Generated Code Do Not Modify

//@class JcEthernetInterface interface
fn jsd_JcEthernetInterface() {
    Cpp.jr_sinit(K_JcEthernetInterface, 0);
}
fn jdesc_JcEthernetInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEthernetInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEthernetInterface, "JcEthernetInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEthernetInterface() {
    s_JcEthernetInterface_m_jclinit_0();
}
fn jdisp_JcEthernetInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcEthernetInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEthernetInterface)) {
    }
    return Cpp.jn();
}

