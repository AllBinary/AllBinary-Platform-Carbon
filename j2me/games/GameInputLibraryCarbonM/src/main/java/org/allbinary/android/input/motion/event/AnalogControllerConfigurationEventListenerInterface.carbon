// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEventListenerInterface interface
//@sel Z_jm__onAnalogControllerConfigurationEvent_1
fn jsd_JcAnalogControllerConfigurationEventListenerInterface() {
    Cpp.jr_sinit(K_JcAnalogControllerConfigurationEventListenerInterface, 0);
}
fn jdesc_JcAnalogControllerConfigurationEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogControllerConfigurationEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogControllerConfigurationEventListenerInterface, "JcAnalogControllerConfigurationEventListenerInterface", "org.allbinary.android.input.motion.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onAnalogControllerConfigurationEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogControllerConfigurationEventListenerInterface() {
    s_JcAnalogControllerConfigurationEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcAnalogControllerConfigurationEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onAnalogControllerConfigurationEvent_1) { return i_JcAnalogControllerConfigurationEventListenerInterface_m_jm__onAnalogControllerConfigurationEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogControllerConfigurationEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnalogControllerConfigurationEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAnalogControllerConfigurationEventListenerInterface_m_jm__onAnalogControllerConfigurationEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__analogControllerConfigurationEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnalogControllerConfigurationEventListenerInterface.onAnalogControllerConfigurationEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

