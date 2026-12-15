// Generated Code Do Not Modify

//@class JcSingleSensorGameUpdateProcessor class
//@sel Z_jinit__JcSingleSensorGameUpdateProcessor_0
//@sel Z_jm__process_1
//@sel Z_jm__sendNotifications_1
//@fld Q_f__accelerometerSensorUpdateProcessor
//@fld Q_f__gyroSensorUpdateProcessor
fn jsd_JcSingleSensorGameUpdateProcessor() {
    Cpp.jr_sinit(K_JcSingleSensorGameUpdateProcessor, 0);
}
fn jdesc_JcSingleSensorGameUpdateProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSingleSensorGameUpdateProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSingleSensorGameUpdateProcessor, "JcSingleSensorGameUpdateProcessor", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSensorGameUpdateProcessor());
    Cpp.jr_add_slot(d, Q_f__accelerometerSensorUpdateProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gyroSensorUpdateProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSingleSensorGameUpdateProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__sendNotifications_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSingleSensorGameUpdateProcessor() {
    s_JcSingleSensorGameUpdateProcessor_m_jclinit_0();
}
fn jnewi_JcSingleSensorGameUpdateProcessor() -> Cpp.JV {
    return s_JcSingleSensorGameUpdateProcessor_m_jnew_0();
}
fn jdisp_JcSingleSensorGameUpdateProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSingleSensorGameUpdateProcessor_0) { return i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcSingleSensorGameUpdateProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__sendNotifications_1) { return i_JcSingleSensorGameUpdateProcessor_m_jm__sendNotifications_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSingleSensorGameUpdateProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSingleSensorGameUpdateProcessor)) {
        jt1 = s_JcSensorGameUpdateProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSingleSensorGameUpdateProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSingleSensorGameUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSingleSensorGameUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSingleSensorGameUpdateProcessor(), false);
    i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAccelerometerSensorUpdateProcessor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__accelerometerSensorUpdateProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGyroSensorUpdateProcessor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gyroSensorUpdateProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSingleSensorGameUpdateProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setNoSensors_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSingleSensorGameUpdateProcessor_m_jm__sendNotifications_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    return Cpp.jn();
}

