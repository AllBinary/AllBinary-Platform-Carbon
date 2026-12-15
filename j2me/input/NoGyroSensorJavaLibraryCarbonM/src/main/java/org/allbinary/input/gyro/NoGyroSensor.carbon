// Generated Code Do Not Modify

//@class JcNoGyroSensor class
//@sel Z_jinit__JcNoGyroSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
fn jsd_JcNoGyroSensor() {
    Cpp.jr_sinit(K_JcNoGyroSensor, 0);
}
fn jdesc_JcNoGyroSensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoGyroSensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoGyroSensor, "JcNoGyroSensor", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryOrientationSensor());
    Cpp.jr_add_interface_name(d, "JcAllBinarySensorListener");
    Cpp.jr_add_sel(d, Z_jinit__JcNoGyroSensor_0);
    Cpp.jr_add_sel(d, Z_jm__getOrientation_0);
    Cpp.jr_add_sel(d, Z_jm__onSensorChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoGyroSensor() {
    s_JcNoGyroSensor_m_jclinit_0();
}
fn jnewi_JcNoGyroSensor() -> Cpp.JV {
    return s_JcNoGyroSensor_m_jnew_0();
}
fn jdisp_JcNoGyroSensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoGyroSensor_0) { return i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(jthis); }
    if (s == Z_jm__getOrientation_0) { return i_JcNoGyroSensor_m_jm__getOrientation_0(jthis); }
    if (s == Z_jm__onSensorChange_0) { return i_JcNoGyroSensor_m_jm__onSensorChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoGyroSensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoGyroSensor)) {
        jt1 = s_JcAllBinaryOrientationSensor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoGyroSensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoGyroSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoGyroSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoGyroSensor(), false);
    i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoGyroSensor_m_jm__getOrientation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcOrientation();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_NONE);
    return jt1;
}
fn i_JcNoGyroSensor_m_jm__onSensorChange_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

