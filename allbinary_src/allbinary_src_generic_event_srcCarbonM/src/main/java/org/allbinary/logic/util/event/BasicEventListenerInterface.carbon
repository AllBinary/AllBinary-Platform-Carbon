// Generated Code Do Not Modify

//@class JcBasicEventListenerInterface interface
fn jsd_JcBasicEventListenerInterface() {
    Cpp.jr_sinit(K_JcBasicEventListenerInterface, 0);
}
fn jdesc_JcBasicEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicEventListenerInterface, "JcBasicEventListenerInterface", "org.allbinary.logic.util.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicEventListenerInterface() {
    s_JcBasicEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcBasicEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcBasicEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicEventListenerInterface)) {
    }
    return Cpp.jn();
}

