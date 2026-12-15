// Generated Code Do Not Modify

//@class JcHardDriveControllerInterface interface
fn jsd_JcHardDriveControllerInterface() {
    Cpp.jr_sinit(K_JcHardDriveControllerInterface, 0);
}
fn jdesc_JcHardDriveControllerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardDriveControllerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardDriveControllerInterface, "JcHardDriveControllerInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardDriveControllerInterface() {
    s_JcHardDriveControllerInterface_m_jclinit_0();
}
fn jdisp_JcHardDriveControllerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcHardDriveControllerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHardDriveControllerInterface)) {
    }
    return Cpp.jn();
}

