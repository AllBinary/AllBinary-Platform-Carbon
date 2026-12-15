// Generated Code Do Not Modify

//@class JcGameKeyEventSourceInterface interface
//@sel Z_jm__getSourceId_0
fn jsd_JcGameKeyEventSourceInterface() {
    Cpp.jr_sinit(K_JcGameKeyEventSourceInterface, 0);
}
fn jdesc_JcGameKeyEventSourceInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyEventSourceInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyEventSourceInterface, "JcGameKeyEventSourceInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyEventSourceInterface() {
    s_JcGameKeyEventSourceInterface_m_jclinit_0();
}
fn jdisp_JcGameKeyEventSourceInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getSourceId_0) { return i_JcGameKeyEventSourceInterface_m_jm__getSourceId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyEventSourceInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameKeyEventSourceInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameKeyEventSourceInterface_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameKeyEventSourceInterface.getSourceId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

