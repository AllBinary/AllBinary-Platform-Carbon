// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationFactory class
//@sel Z_jinit__JcAnalogControllerConfigurationFactory_0
//@sel Z_jm__isAvailable_0
//@sel Z_jm__setAvailable_1
//@fld Q_f__SCALE__FACTOR
//@fld Q_f__SCALE__VALUE
//@fld Q_f__available
//@fld Q_f__analogControllerConfigurationEvent
let X_JcAnalogControllerConfigurationFactory_f_instance: i32 = 0;
fn jsd_JcAnalogControllerConfigurationFactory() {
    Cpp.jr_sinit(K_JcAnalogControllerConfigurationFactory, 1);
    Cpp.jr_sset(K_JcAnalogControllerConfigurationFactory, 0, Cpp.jn());
}
fn jdesc_JcAnalogControllerConfigurationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogControllerConfigurationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogControllerConfigurationFactory, "JcAnalogControllerConfigurationFactory", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SCALE__FACTOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__SCALE__VALUE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__available, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__analogControllerConfigurationEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAnalogControllerConfigurationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__isAvailable_0);
    Cpp.jr_add_sel(d, Z_jm__setAvailable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogControllerConfigurationFactory() {
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
}
fn jnewi_JcAnalogControllerConfigurationFactory() -> Cpp.JV {
    return s_JcAnalogControllerConfigurationFactory_m_jnew_0();
}
fn jdisp_JcAnalogControllerConfigurationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnalogControllerConfigurationFactory_0) { return i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(jthis); }
    if (s == Z_jm__isAvailable_0) { return i_JcAnalogControllerConfigurationFactory_m_jm__isAvailable_0(jthis); }
    if (s == Z_jm__setAvailable_1) { return i_JcAnalogControllerConfigurationFactory_m_jm__setAvailable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogControllerConfigurationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnalogControllerConfigurationFactory)) {
        jt1 = s_JcAnalogControllerConfigurationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnalogControllerConfigurationFactory, X_JcAnalogControllerConfigurationFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnalogControllerConfigurationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnalogControllerConfigurationFactory, X_JcAnalogControllerConfigurationFactory_f_instance);
    return jt1;
}
fn s_JcAnalogControllerConfigurationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnalogControllerConfigurationFactory(), false);
    i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__SCALE__FACTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCALE__FACTOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__SCALE__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCALE__VALUE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnalogControllerConfigurationEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__analogControllerConfigurationEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogControllerConfigurationFactory_m_jm__isAvailable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__available);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogControllerConfigurationFactory_m_jm__setAvailable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__available: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__available, v_l__available);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnalogControllerConfigurationEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__analogControllerConfigurationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

