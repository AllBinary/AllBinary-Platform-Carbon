// Generated Code Do Not Modify

//@class JcHardDriveInterface interface
fn jsd_JcHardDriveInterface() {
    Cpp.jr_sinit(K_JcHardDriveInterface, 0);
}
fn jdesc_JcHardDriveInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardDriveInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardDriveInterface, "JcHardDriveInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardDriveInterface() {
    s_JcHardDriveInterface_m_jclinit_0();
}
fn jdisp_JcHardDriveInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcHardDriveInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHardDriveInterface)) {
    }
    return Cpp.jn();
}

