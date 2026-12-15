// Generated Code Do Not Modify

//@class JcSizeConstraintInterface interface
fn jsd_JcSizeConstraintInterface() {
    Cpp.jr_sinit(K_JcSizeConstraintInterface, 0);
}
fn jdesc_JcSizeConstraintInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSizeConstraintInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSizeConstraintInterface, "JcSizeConstraintInterface", "org.allbinary.logic.control.contraints.size", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMinMaxIntConstraintInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSizeConstraintInterface() {
    s_JcSizeConstraintInterface_m_jclinit_0();
}
fn jdisp_JcSizeConstraintInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcSizeConstraintInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSizeConstraintInterface)) {
    }
    return Cpp.jn();
}

