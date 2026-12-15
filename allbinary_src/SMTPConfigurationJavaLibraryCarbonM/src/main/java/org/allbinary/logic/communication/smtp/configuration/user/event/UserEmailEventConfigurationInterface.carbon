// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getEventListenerClassPath_0
//@sel Z_jm__setEventListenerClassPath_1
//@sel Z_jm__log_0
fn jsd_JcUserEmailEventConfigurationInterface() {
    Cpp.jr_sinit(K_JcUserEmailEventConfigurationInterface, 0);
}
fn jdesc_JcUserEmailEventConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventConfigurationInterface, "JcUserEmailEventConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getEventListenerClassPath_0);
    Cpp.jr_add_sel(d, Z_jm__setEventListenerClassPath_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventConfigurationInterface() {
    s_JcUserEmailEventConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcUserEmailEventConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcUserEmailEventConfigurationInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcUserEmailEventConfigurationInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEventListenerClassPath_0) { return i_JcUserEmailEventConfigurationInterface_m_jm__getEventListenerClassPath_0(jthis); }
    if (s == Z_jm__setEventListenerClassPath_1) { return i_JcUserEmailEventConfigurationInterface_m_jm__setEventListenerClassPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcUserEmailEventConfigurationInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventConfigurationInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventConfigurationInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__getEventListenerClassPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventConfigurationInterface.getEventListenerClassPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__setEventListenerClassPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerClassPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventConfigurationInterface.setEventListenerClassPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventConfigurationInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

