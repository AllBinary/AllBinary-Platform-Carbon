// Generated Code Do Not Modify

//@class JcFireWireInterface interface
fn jsd_JcFireWireInterface() {
    Cpp.jr_sinit(K_JcFireWireInterface, 0);
}
fn jdesc_JcFireWireInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFireWireInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFireWireInterface, "JcFireWireInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFireWireInterface() {
    s_JcFireWireInterface_m_jclinit_0();
}
fn jdisp_JcFireWireInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcFireWireInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFireWireInterface)) {
    }
    return Cpp.jn();
}

