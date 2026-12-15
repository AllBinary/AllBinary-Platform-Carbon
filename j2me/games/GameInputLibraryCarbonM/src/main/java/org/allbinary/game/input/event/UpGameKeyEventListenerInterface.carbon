// Generated Code Do Not Modify

//@class JcUpGameKeyEventListenerInterface interface
//@sel Z_jm__onUpGameKeyEvent_1
fn jsd_JcUpGameKeyEventListenerInterface() {
    Cpp.jr_sinit(K_JcUpGameKeyEventListenerInterface, 0);
}
fn jdesc_JcUpGameKeyEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpGameKeyEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpGameKeyEventListenerInterface, "JcUpGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onUpGameKeyEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpGameKeyEventListenerInterface() {
    s_JcUpGameKeyEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcUpGameKeyEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onUpGameKeyEvent_1) { return i_JcUpGameKeyEventListenerInterface_m_jm__onUpGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUpGameKeyEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUpGameKeyEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUpGameKeyEventListenerInterface_m_jm__onUpGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUpGameKeyEventListenerInterface.onUpGameKeyEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

