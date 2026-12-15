// Generated Code Do Not Modify

//@class JcSensorGameUpdateProcessor class
//@sel Z_jinit__JcSensorGameUpdateProcessor_0
//@sel Z_jm__setInputSensor_1
//@sel Z_jm__getInputSensor_0
//@sel Z_jm__process_1
//@sel Z_jm__sendNotifications_1
//@sel Z_jm__isAnySensor_0
//@sel Z_jm__setNoSensors_0
//@fld Q_f__inputSensor
fn jsd_JcSensorGameUpdateProcessor() {
    Cpp.jr_sinit(K_JcSensorGameUpdateProcessor, 0);
}
fn jdesc_JcSensorGameUpdateProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSensorGameUpdateProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSensorGameUpdateProcessor, "JcSensorGameUpdateProcessor", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__inputSensor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSensorGameUpdateProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__setInputSensor_1);
    Cpp.jr_add_sel(d, Z_jm__getInputSensor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__sendNotifications_1);
    Cpp.jr_add_sel(d, Z_jm__isAnySensor_0);
    Cpp.jr_add_sel(d, Z_jm__setNoSensors_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSensorGameUpdateProcessor() {
    s_JcSensorGameUpdateProcessor_m_jclinit_0();
}
fn jnewi_JcSensorGameUpdateProcessor() -> Cpp.JV {
    return s_JcSensorGameUpdateProcessor_m_jnew_0();
}
fn jdisp_JcSensorGameUpdateProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSensorGameUpdateProcessor_0) { return i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jthis); }
    if (s == Z_jm__setInputSensor_1) { return i_JcSensorGameUpdateProcessor_m_jm__setInputSensor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputSensor_0) { return i_JcSensorGameUpdateProcessor_m_jm__getInputSensor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcSensorGameUpdateProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__sendNotifications_1) { return i_JcSensorGameUpdateProcessor_m_jm__sendNotifications_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAnySensor_0) { return i_JcSensorGameUpdateProcessor_m_jm__isAnySensor_0(jthis); }
    if (s == Z_jm__setNoSensors_0) { return i_JcSensorGameUpdateProcessor_m_jm__setNoSensors_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSensorGameUpdateProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSensorGameUpdateProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcSensorGameUpdateProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSensorGameUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSensorGameUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSensorGameUpdateProcessor(), false);
    i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSensorGameUpdateProcessor_m_jm__setInputSensor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputSensor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputSensor, v_l__inputSensor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSensorGameUpdateProcessor_m_jm__getInputSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputSensor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSensorGameUpdateProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSensorGameUpdateProcessor_m_jm__sendNotifications_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSensorGameUpdateProcessor_m_jm__isAnySensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputSensor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoAllBinarySensor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcSensorGameUpdateProcessor_m_jm__setNoSensors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGyroSensorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoAllBinarySensor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setInputSensor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

