// Generated Code Do Not Modify

//@class JcValidationComponentInterface interface
fn jsd_JcValidationComponentInterface() {
    Cpp.jr_sinit(K_JcValidationComponentInterface, 0);
}
fn jdesc_JcValidationComponentInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidationComponentInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidationComponentInterface, "JcValidationComponentInterface", "org.allbinary.logic.control.validate", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInterface");
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidationComponentInterface() {
    s_JcValidationComponentInterface_m_jclinit_0();
}
fn jdisp_JcValidationComponentInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcValidationComponentInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcValidationComponentInterface)) {
    }
    return Cpp.jn();
}

