// Generated Code Do Not Modify

//@class JcNoMagneticFieldSensor class
//@sel Z_jinit__JcNoMagneticFieldSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
fn jsd_JcNoMagneticFieldSensor() {
    Cpp.jr_sinit(K_JcNoMagneticFieldSensor, 0);
}
fn jdesc_JcNoMagneticFieldSensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoMagneticFieldSensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoMagneticFieldSensor, "JcNoMagneticFieldSensor", "org.allbinary.input.magnetic.field", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryMagneticFieldSensor());
    Cpp.jr_add_interface_name(d, "JcAllBinarySensorListener");
    Cpp.jr_add_sel(d, Z_jinit__JcNoMagneticFieldSensor_0);
    Cpp.jr_add_sel(d, Z_jm__getOrientation_0);
    Cpp.jr_add_sel(d, Z_jm__onSensorChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoMagneticFieldSensor() {
    s_JcNoMagneticFieldSensor_m_jclinit_0();
}
fn jnewi_JcNoMagneticFieldSensor() -> Cpp.JV {
    return s_JcNoMagneticFieldSensor_m_jnew_0();
}
fn jdisp_JcNoMagneticFieldSensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoMagneticFieldSensor_0) { return i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(jthis); }
    if (s == Z_jm__getOrientation_0) { return i_JcNoMagneticFieldSensor_m_jm__getOrientation_0(jthis); }
    if (s == Z_jm__onSensorChange_0) { return i_JcNoMagneticFieldSensor_m_jm__onSensorChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoMagneticFieldSensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoMagneticFieldSensor)) {
        jt1 = s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoMagneticFieldSensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMagneticFieldSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoMagneticFieldSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoMagneticFieldSensor(), false);
    i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoMagneticFieldSensor_m_jm__getOrientation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcOrientation();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_NONE);
    return jt1;
}
fn i_JcNoMagneticFieldSensor_m_jm__onSensorChange_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

