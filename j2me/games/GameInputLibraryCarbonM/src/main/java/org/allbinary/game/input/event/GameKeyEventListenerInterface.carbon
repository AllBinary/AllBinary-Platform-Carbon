// Generated Code Do Not Modify

//@class JcGameKeyEventListenerInterface interface
fn jsd_JcGameKeyEventListenerInterface() {
    Cpp.jr_sinit(K_JcGameKeyEventListenerInterface, 0);
}
fn jdesc_JcGameKeyEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyEventListenerInterface, "JcGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDownGameKeyEventListenerInterface");
    Cpp.jr_add_interface_name(d, "JcUpGameKeyEventListenerInterface");
    Cpp.jr_add_interface_name(d, "JcPressGameKeyEventListenerInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyEventListenerInterface() {
    s_JcGameKeyEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcGameKeyEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameKeyEventListenerInterface)) {
    }
    return Cpp.jn();
}

