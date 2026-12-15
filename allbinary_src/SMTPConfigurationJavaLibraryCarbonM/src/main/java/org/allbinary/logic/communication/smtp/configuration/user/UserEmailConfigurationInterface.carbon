// Generated Code Do Not Modify

//@class JcUserEmailConfigurationInterface interface
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__setUserEmailEventsConfigurationInterface_1
fn jsd_JcUserEmailConfigurationInterface() {
    Cpp.jr_sinit(K_JcUserEmailConfigurationInterface, 0);
}
fn jdesc_JcUserEmailConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailConfigurationInterface, "JcUserEmailConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getUserEmailEventsConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setUserEmailEventsConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailConfigurationInterface() {
    s_JcUserEmailConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcUserEmailConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getUserEmailEventsConfigurationInterface_0) { return i_JcUserEmailConfigurationInterface_m_jm__getUserEmailEventsConfigurationInterface_0(jthis); }
    if (s == Z_jm__setUserEmailEventsConfigurationInterface_1) { return i_JcUserEmailConfigurationInterface_m_jm__setUserEmailEventsConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserEmailConfigurationInterface_m_jm__getUserEmailEventsConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailConfigurationInterface.getUserEmailEventsConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailConfigurationInterface_m_jm__setUserEmailEventsConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailEventsConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailConfigurationInterface.setUserEmailEventsConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

