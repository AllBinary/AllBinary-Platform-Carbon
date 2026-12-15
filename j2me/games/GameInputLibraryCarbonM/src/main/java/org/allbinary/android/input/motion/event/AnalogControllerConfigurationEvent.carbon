// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEvent class
//@sel Z_jinit__JcAnalogControllerConfigurationEvent_1
fn jsd_JcAnalogControllerConfigurationEvent() {
    Cpp.jr_sinit(K_JcAnalogControllerConfigurationEvent, 0);
}
fn jdesc_JcAnalogControllerConfigurationEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogControllerConfigurationEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogControllerConfigurationEvent, "JcAnalogControllerConfigurationEvent", "org.allbinary.android.input.motion.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnalogControllerConfigurationEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogControllerConfigurationEvent() {
    s_JcAnalogControllerConfigurationEvent_m_jclinit_0();
}
fn jdisp_JcAnalogControllerConfigurationEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnalogControllerConfigurationEvent_1) { return i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogControllerConfigurationEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnalogControllerConfigurationEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAnalogControllerConfigurationEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAnalogControllerConfigurationEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnalogControllerConfigurationEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnalogControllerConfigurationEvent(), false);
    i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

