// Generated Code Do Not Modify

//@class JcVideoInterface interface
fn jsd_JcVideoInterface() {
    Cpp.jr_sinit(K_JcVideoInterface, 0);
}
fn jdesc_JcVideoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVideoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVideoInterface, "JcVideoInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVideoInterface() {
    s_JcVideoInterface_m_jclinit_0();
}
fn jdisp_JcVideoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcVideoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVideoInterface)) {
    }
    return Cpp.jn();
}

