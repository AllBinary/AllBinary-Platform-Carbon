// Generated Code Do Not Modify

//@class JcHardwareInterface interface
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
fn jsd_JcHardwareInterface() {
    Cpp.jr_sinit(K_JcHardwareInterface, 0);
}
fn jdesc_JcHardwareInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardwareInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardwareInterface, "JcHardwareInterface", "org.allbinary.logic.system.hardware", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getComponent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__difference_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardwareInterface() {
    s_JcHardwareInterface_m_jclinit_0();
}
fn jdisp_JcHardwareInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getComponent_1) { return i_JcHardwareInterface_m_jm__getComponent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHardwareInterface_m_jm__toString_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcHardwareInterface_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcHardwareInterface_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHardwareInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHardwareInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHardwareInterface_m_jm__getComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHardwareInterface.getComponent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardwareInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHardwareInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardwareInterface_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHardwareInterface.compareTo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardwareInterface_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHardwareInterface.difference");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

