// Generated Code Do Not Modify

//@class JcMachineAccessControlAddressInterface interface
fn jsd_JcMachineAccessControlAddressInterface() {
    Cpp.jr_sinit(K_JcMachineAccessControlAddressInterface, 0);
}
fn jdesc_JcMachineAccessControlAddressInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMachineAccessControlAddressInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMachineAccessControlAddressInterface, "JcMachineAccessControlAddressInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMachineAccessControlAddressInterface() {
    s_JcMachineAccessControlAddressInterface_m_jclinit_0();
}
fn jdisp_JcMachineAccessControlAddressInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcMachineAccessControlAddressInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMachineAccessControlAddressInterface)) {
    }
    return Cpp.jn();
}

