// Generated Code Do Not Modify

//@class JcUserEmailEventListenerModule class
//@sel Z_jinit__JcUserEmailEventListenerModule_1
//@sel Z_jm__onEmailSendFailure_1
//@sel Z_jm__onEmailSendRequest_1
//@fld Q_f__logUtil
//@fld Q_f__userInterface
fn jsd_JcUserEmailEventListenerModule() {
    Cpp.jr_sinit(K_JcUserEmailEventListenerModule, 0);
}
fn jdesc_JcUserEmailEventListenerModule() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventListenerModule);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventListenerModule, "JcUserEmailEventListenerModule", "org.allbinary.logic.communication.smtp.event.modules.event.user", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserEmailEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventListenerModule_1);
    Cpp.jr_add_sel(d, Z_jm__onEmailSendFailure_1);
    Cpp.jr_add_sel(d, Z_jm__onEmailSendRequest_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventListenerModule() {
    s_JcUserEmailEventListenerModule_m_jclinit_0();
}
fn jdisp_JcUserEmailEventListenerModule(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventListenerModule_1) { return i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEmailSendFailure_1) { return i_JcUserEmailEventListenerModule_m_jm__onEmailSendFailure_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEmailSendRequest_1) { return i_JcUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventListenerModule_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventListenerModule)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventListenerModule_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserEmailEventListenerModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventListenerModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventListenerModule(), false);
    i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(jt1, v_l__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userInterface, v_l__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventListenerModule_m_jm__onEmailSendFailure_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailEvent: Cpp.JV = a1;
    var v_l__to: Cpp.JV = Cpp.jn();
    var v_l__email: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSecondaryEmail_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__to = jt2;
    jt1 = jr_send(v_l__emailEvent, Z_jm__getEmailInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicEmail_m_jnew_2(jt1, v_l__to);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__email = jt2;
    jt1 = s_JcEmailQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__email, Z_jm__getEmail_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__offer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailEvent: Cpp.JV = a1;
    var v_l__to: Cpp.JV = Cpp.jn();
    var v_l__email: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Add Email To Que For Sending: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__emailEvent, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("onEmailSendRequest")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMainEmail_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__to = jt2;
    jt1 = jr_send(v_l__emailEvent, Z_jm__getEmailInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicEmail_m_jnew_2(jt1, v_l__to);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__email = jt2;
    jt1 = s_JcEmailQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__email, Z_jm__getEmail_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__offer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

