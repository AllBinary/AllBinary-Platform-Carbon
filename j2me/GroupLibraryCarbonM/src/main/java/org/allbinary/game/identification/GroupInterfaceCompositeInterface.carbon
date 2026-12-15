// Generated Code Do Not Modify

//@class JcGroupInterfaceCompositeInterface interface
//@sel Z_jm__getGroupInterface_0
fn jsd_JcGroupInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcGroupInterfaceCompositeInterface, 0);
}
fn jdesc_JcGroupInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroupInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroupInterfaceCompositeInterface, "JcGroupInterfaceCompositeInterface", "org.allbinary.game.identification", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getGroupInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroupInterfaceCompositeInterface() {
    s_JcGroupInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcGroupInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getGroupInterface_0) { return i_JcGroupInterfaceCompositeInterface_m_jm__getGroupInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGroupInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGroupInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGroupInterfaceCompositeInterface_m_jm__getGroupInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGroupInterfaceCompositeInterface.getGroupInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

