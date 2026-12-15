// Generated Code Do Not Modify

//@class JcAllBinaryOrientationSensor class
//@sel Z_jm__setCompleteMotionGestureInputEventListener_1
//@sel Z_jinit__JcAllBinaryOrientationSensor_0
//@sel Z_jm__getOrientation_0
//@fld Q_f__sensorDataFloatArray
//@fld Q_f__listener
let X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR: i32 = 0;
fn jsd_JcAllBinaryOrientationSensor() {
    Cpp.jr_sinit(K_JcAllBinaryOrientationSensor, 1);
    Cpp.jr_sset(K_JcAllBinaryOrientationSensor, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryOrientationSensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryOrientationSensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryOrientationSensor, "JcAllBinaryOrientationSensor", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinarySensor());
    Cpp.jr_add_slot(d, Q_f__sensorDataFloatArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__listener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__setCompleteMotionGestureInputEventListener_1);
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryOrientationSensor_0);
    Cpp.jr_add_sel(d, Z_jm__getOrientation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryOrientationSensor() {
    s_JcAllBinaryOrientationSensor_m_jclinit_0();
}
fn jnewi_JcAllBinaryOrientationSensor() -> Cpp.JV {
    return s_JcAllBinaryOrientationSensor_m_jnew_0();
}
fn jdisp_JcAllBinaryOrientationSensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setCompleteMotionGestureInputEventListener_1) { return i_JcAllBinaryOrientationSensor_m_jm__setCompleteMotionGestureInputEventListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcAllBinaryOrientationSensor_0) { return i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis); }
    if (s == Z_jm__getOrientation_0) { return i_JcAllBinaryOrientationSensor_m_jm__getOrientation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryOrientationSensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryOrientationSensor)) {
        jt1 = s_JcAllBinarySensor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAllBinaryOrientationSensor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryOrientationSensor, X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR, jt1);
    }
    return Cpp.jn();
}
fn i_JcAllBinaryOrientationSensor_m_jm__setCompleteMotionGestureInputEventListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__completeMotionGestureInputEventListenerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__listener, v_l__completeMotionGestureInputEventListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryOrientationSensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryOrientationSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryOrientationSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryOrientationSensor(), false);
    i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveFloatUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sensorDataFloatArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryOrientationSensor_m_jm__getOrientation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

