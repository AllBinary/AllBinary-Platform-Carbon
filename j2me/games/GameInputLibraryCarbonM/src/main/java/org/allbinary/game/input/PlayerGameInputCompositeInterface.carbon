// Generated Code Do Not Modify

//@class JcPlayerGameInputCompositeInterface interface
//@sel Z_jm__getPlayerGameInput_0
fn jsd_JcPlayerGameInputCompositeInterface() {
    Cpp.jr_sinit(K_JcPlayerGameInputCompositeInterface, 0);
}
fn jdesc_JcPlayerGameInputCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerGameInputCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerGameInputCompositeInterface, "JcPlayerGameInputCompositeInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameInputInterface");
    Cpp.jr_add_sel(d, Z_jm__getPlayerGameInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerGameInputCompositeInterface() {
    s_JcPlayerGameInputCompositeInterface_m_jclinit_0();
}
fn jdisp_JcPlayerGameInputCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPlayerGameInput_0) { return i_JcPlayerGameInputCompositeInterface_m_jm__getPlayerGameInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerGameInputCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPlayerGameInputCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPlayerGameInputCompositeInterface_m_jm__getPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPlayerGameInputCompositeInterface.getPlayerGameInput");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

