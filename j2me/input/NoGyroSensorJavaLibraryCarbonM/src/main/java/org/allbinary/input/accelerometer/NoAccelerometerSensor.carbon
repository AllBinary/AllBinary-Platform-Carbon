// Generated Code Do Not Modify

//@class JcNoAccelerometerSensor class
//@sel Z_jinit__JcNoAccelerometerSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
fn jsd_JcNoAccelerometerSensor() {
    Cpp.jr_sinit(K_JcNoAccelerometerSensor, 0);
}
fn jdesc_JcNoAccelerometerSensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoAccelerometerSensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoAccelerometerSensor, "JcNoAccelerometerSensor", "org.allbinary.input.accelerometer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryOrientationSensor());
    Cpp.jr_add_sel(d, Z_jinit__JcNoAccelerometerSensor_0);
    Cpp.jr_add_sel(d, Z_jm__getOrientation_0);
    Cpp.jr_add_sel(d, Z_jm__onSensorChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoAccelerometerSensor() {
    s_JcNoAccelerometerSensor_m_jclinit_0();
}
fn jnewi_JcNoAccelerometerSensor() -> Cpp.JV {
    return s_JcNoAccelerometerSensor_m_jnew_0();
}
fn jdisp_JcNoAccelerometerSensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoAccelerometerSensor_0) { return i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(jthis); }
    if (s == Z_jm__getOrientation_0) { return i_JcNoAccelerometerSensor_m_jm__getOrientation_0(jthis); }
    if (s == Z_jm__onSensorChange_0) { return i_JcNoAccelerometerSensor_m_jm__onSensorChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoAccelerometerSensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoAccelerometerSensor)) {
        jt1 = s_JcAllBinaryOrientationSensor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoAccelerometerSensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoAccelerometerSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoAccelerometerSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoAccelerometerSensor(), false);
    i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoAccelerometerSensor_m_jm__getOrientation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcOrientation();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_NONE);
    return jt1;
}
fn i_JcNoAccelerometerSensor_m_jm__onSensorChange_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

