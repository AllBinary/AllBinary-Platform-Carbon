// Generated Code Do Not Modify

//@class JcInputMappingEventListenerInterface interface
//@sel Z_jm__onInputMappingEvent_1
fn jsd_JcInputMappingEventListenerInterface() {
    Cpp.jr_sinit(K_JcInputMappingEventListenerInterface, 0);
}
fn jdesc_JcInputMappingEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputMappingEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputMappingEventListenerInterface, "JcInputMappingEventListenerInterface", "org.allbinary.game.input.mapping.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onInputMappingEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputMappingEventListenerInterface() {
    s_JcInputMappingEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcInputMappingEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onInputMappingEvent_1) { return i_JcInputMappingEventListenerInterface_m_jm__onInputMappingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputMappingEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputMappingEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInputMappingEventListenerInterface_m_jm__onInputMappingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputMappingEventListenerInterface.onInputMappingEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

