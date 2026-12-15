// Generated Code Do Not Modify

//@class JcBasicEventHandlerInterface interface
//@sel Z_jm__addListenerInterface_1
//@sel Z_jm__addListeners_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
fn jsd_JcBasicEventHandlerInterface() {
    Cpp.jr_sinit(K_JcBasicEventHandlerInterface, 0);
}
fn jdesc_JcBasicEventHandlerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicEventHandlerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicEventHandlerInterface, "JcBasicEventHandlerInterface", "org.allbinary.logic.util.event.handler", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__addListenerInterface_1);
    Cpp.jr_add_sel(d, Z_jm__addListeners_1);
    Cpp.jr_add_sel(d, Z_jm__fireEvent_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicEventHandlerInterface() {
    s_JcBasicEventHandlerInterface_m_jclinit_0();
}
fn jdisp_JcBasicEventHandlerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addListenerInterface_1) { return i_JcBasicEventHandlerInterface_m_jm__addListenerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addListeners_1) { return i_JcBasicEventHandlerInterface_m_jm__addListeners_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEvent_1) { return i_JcBasicEventHandlerInterface_m_jm__fireEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcBasicEventHandlerInterface_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__removeListener_1) { return i_JcBasicEventHandlerInterface_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicEventHandlerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicEventHandlerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicEventHandlerInterface_m_jm__addListenerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicEventHandlerInterface.addListenerInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicEventHandlerInterface_m_jm__addListeners_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicEventHandlerInterface.addListeners");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicEventHandlerInterface_m_jm__fireEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicEventHandlerInterface.fireEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicEventHandlerInterface_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicEventHandlerInterface.removeAllListeners");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicEventHandlerInterface_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicEventHandlerInterface.removeListener");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

