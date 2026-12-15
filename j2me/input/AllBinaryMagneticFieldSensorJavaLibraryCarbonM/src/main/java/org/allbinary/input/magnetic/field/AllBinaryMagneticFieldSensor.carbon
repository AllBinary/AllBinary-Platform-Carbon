// Generated Code Do Not Modify

//@class JcAllBinaryMagneticFieldSensor class
//@sel Z_jinit__JcAllBinaryMagneticFieldSensor_0
fn jsd_JcAllBinaryMagneticFieldSensor() {
    Cpp.jr_sinit(K_JcAllBinaryMagneticFieldSensor, 0);
}
fn jdesc_JcAllBinaryMagneticFieldSensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryMagneticFieldSensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryMagneticFieldSensor, "JcAllBinaryMagneticFieldSensor", "org.allbinary.input.magnetic.field", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinarySensor());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryMagneticFieldSensor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryMagneticFieldSensor() {
    s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
}
fn jnewi_JcAllBinaryMagneticFieldSensor() -> Cpp.JV {
    return s_JcAllBinaryMagneticFieldSensor_m_jnew_0();
}
fn jdisp_JcAllBinaryMagneticFieldSensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryMagneticFieldSensor_0) { return i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryMagneticFieldSensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryMagneticFieldSensor)) {
        jt1 = s_JcAllBinarySensor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryMagneticFieldSensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryMagneticFieldSensor(), false);
    i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

