// Generated Code Do Not Modify

//@class JcMediaInterface interface
fn jsd_JcMediaInterface() {
    Cpp.jr_sinit(K_JcMediaInterface, 0);
}
fn jdesc_JcMediaInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMediaInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMediaInterface, "JcMediaInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMediaInterface() {
    s_JcMediaInterface_m_jclinit_0();
}
fn jdisp_JcMediaInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcMediaInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMediaInterface)) {
    }
    return Cpp.jn();
}

