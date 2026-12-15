// Generated Code Do Not Modify

//@class JcHardwareComponentInterface interface
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
fn jsd_JcHardwareComponentInterface() {
    Cpp.jr_sinit(K_JcHardwareComponentInterface, 0);
}
fn jdesc_JcHardwareComponentInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardwareComponentInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardwareComponentInterface, "JcHardwareComponentInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardwareComponentInterface() {
    s_JcHardwareComponentInterface_m_jclinit_0();
}
fn jdisp_JcHardwareComponentInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__compareTo_1) { return i_JcHardwareComponentInterface_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHardwareComponentInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHardwareComponentInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHardwareComponentInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHardwareComponentInterface_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__componentInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHardwareComponentInterface.compareTo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardwareComponentInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHardwareComponentInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

