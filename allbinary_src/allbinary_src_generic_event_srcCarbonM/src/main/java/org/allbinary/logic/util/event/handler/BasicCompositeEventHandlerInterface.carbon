// Generated Code Do Not Modify

//@class JcBasicCompositeEventHandlerInterface interface
//@sel Z_jm__getEventHandler_0
//@sel Z_jm__setEventHandler_1
fn jsd_JcBasicCompositeEventHandlerInterface() {
    Cpp.jr_sinit(K_JcBasicCompositeEventHandlerInterface, 0);
}
fn jdesc_JcBasicCompositeEventHandlerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicCompositeEventHandlerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicCompositeEventHandlerInterface, "JcBasicCompositeEventHandlerInterface", "org.allbinary.logic.util.event.handler", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__setEventHandler_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicCompositeEventHandlerInterface() {
    s_JcBasicCompositeEventHandlerInterface_m_jclinit_0();
}
fn jdisp_JcBasicCompositeEventHandlerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getEventHandler_0) { return i_JcBasicCompositeEventHandlerInterface_m_jm__getEventHandler_0(jthis); }
    if (s == Z_jm__setEventHandler_1) { return i_JcBasicCompositeEventHandlerInterface_m_jm__setEventHandler_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicCompositeEventHandlerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicCompositeEventHandlerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicCompositeEventHandlerInterface_m_jm__getEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicCompositeEventHandlerInterface.getEventHandler");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicCompositeEventHandlerInterface_m_jm__setEventHandler_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicEventHandlerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicCompositeEventHandlerInterface.setEventHandler");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

