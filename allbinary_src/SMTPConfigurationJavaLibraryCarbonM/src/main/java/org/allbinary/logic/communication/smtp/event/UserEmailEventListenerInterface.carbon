// Generated Code Do Not Modify

//@class JcUserEmailEventListenerInterface interface
//@sel Z_jm__onEmailSendRequest_1
fn jsd_JcUserEmailEventListenerInterface() {
    Cpp.jr_sinit(K_JcUserEmailEventListenerInterface, 0);
}
fn jdesc_JcUserEmailEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventListenerInterface, "JcUserEmailEventListenerInterface", "org.allbinary.logic.communication.smtp.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListener");
    Cpp.jr_add_sel(d, Z_jm__onEmailSendRequest_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventListenerInterface() {
    s_JcUserEmailEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcUserEmailEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onEmailSendRequest_1) { return i_JcUserEmailEventListenerInterface_m_jm__onEmailSendRequest_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventListenerInterface_m_jm__onEmailSendRequest_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailInfoEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserEmailEventListenerInterface.onEmailSendRequest");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

