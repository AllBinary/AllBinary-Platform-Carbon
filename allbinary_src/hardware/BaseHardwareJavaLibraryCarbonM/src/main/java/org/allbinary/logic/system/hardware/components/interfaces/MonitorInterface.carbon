// Generated Code Do Not Modify

//@class JcMonitorInterface interface
fn jsd_JcMonitorInterface() {
    Cpp.jr_sinit(K_JcMonitorInterface, 0);
}
fn jdesc_JcMonitorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMonitorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMonitorInterface, "JcMonitorInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMonitorInterface() {
    s_JcMonitorInterface_m_jclinit_0();
}
fn jdisp_JcMonitorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcMonitorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMonitorInterface)) {
    }
    return Cpp.jn();
}

