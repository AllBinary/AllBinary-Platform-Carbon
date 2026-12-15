// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationInterface interface
//@sel Z_jm__getEventConfigurationHashMap_0
//@sel Z_jm__addUserEmailEventConfiguration_1
//@sel Z_jm__getEventListener_3
fn jsd_JcUserEmailEventsConfigurationInterface() {
    Cpp.jr_sinit(K_JcUserEmailEventsConfigurationInterface, 0);
}
fn jdesc_JcUserEmailEventsConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventsConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventsConfigurationInterface, "JcUserEmailEventsConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getEventConfigurationHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__addUserEmailEventConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__getEventListener_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventsConfigurationInterface() {
    s_JcUserEmailEventsConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcUserEmailEventsConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getEventConfigurationHashMap_0) { return i_JcUserEmailEventsConfigurationInterface_m_jm__getEventConfigurationHashMap_0(jthis); }
    if (s == Z_jm__addUserEmailEventConfiguration_1) { return i_JcUserEmailEventsConfigurationInterface_m_jm__addUserEmailEventConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEventListener_3) { return i_JcUserEmailEventsConfigurationInterface_m_jm__getEventListener_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventsConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventsConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventsConfigurationInterface_m_jm__getEventConfigurationHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfigurationInterface_m_jm__addUserEmailEventConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfigurationInterface_m_jm__getEventListener_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = a2;
    var v_l__userInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventsConfigurationInterface.getEventListener");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

