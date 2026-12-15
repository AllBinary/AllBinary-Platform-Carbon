// Generated Code Do Not Modify

//@class JcDownGameKeyEventListenerInterface interface
//@sel Z_jm__onDownGameKeyEvent_1
fn jsd_JcDownGameKeyEventListenerInterface() {
    Cpp.jr_sinit(K_JcDownGameKeyEventListenerInterface, 0);
}
fn jdesc_JcDownGameKeyEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownGameKeyEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownGameKeyEventListenerInterface, "JcDownGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onDownGameKeyEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownGameKeyEventListenerInterface() {
    s_JcDownGameKeyEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcDownGameKeyEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onDownGameKeyEvent_1) { return i_JcDownGameKeyEventListenerInterface_m_jm__onDownGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDownGameKeyEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDownGameKeyEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDownGameKeyEventListenerInterface_m_jm__onDownGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDownGameKeyEventListenerInterface.onDownGameKeyEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

