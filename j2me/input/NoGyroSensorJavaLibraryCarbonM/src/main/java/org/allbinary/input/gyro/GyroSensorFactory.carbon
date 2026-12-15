// Generated Code Do Not Modify

//@class JcGyroSensorFactory class
//@sel Z_jinit__JcGyroSensorFactory_0
let X_JcGyroSensorFactory_f_allBinaryGyroSensor: i32 = 0;
fn jsd_JcGyroSensorFactory() {
    Cpp.jr_sinit(K_JcGyroSensorFactory, 1);
    Cpp.jr_sset(K_JcGyroSensorFactory, 0, Cpp.jn());
}
fn jdesc_JcGyroSensorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGyroSensorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGyroSensorFactory, "JcGyroSensorFactory", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGyroSensorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGyroSensorFactory() {
    s_JcGyroSensorFactory_m_jclinit_0();
}
fn jnewi_JcGyroSensorFactory() -> Cpp.JV {
    return s_JcGyroSensorFactory_m_jnew_0();
}
fn jdisp_JcGyroSensorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGyroSensorFactory_0) { return i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGyroSensorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGyroSensorFactory)) {
        jss_JcAllBinaryOrientationSensor();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryOrientationSensor, X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR);
        Cpp.jr_sset(K_JcGyroSensorFactory, X_JcGyroSensorFactory_f_allBinaryGyroSensor, jt1);
    }
    return Cpp.jn();
}
fn s_JcGyroSensorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGyroSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGyroSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGyroSensorFactory(), false);
    i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGyroSensorFactory_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGyroSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoGyroSensor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcGyroSensorFactory, X_JcGyroSensorFactory_f_allBinaryGyroSensor, jt1);
    return Cpp.jn();
}
fn s_JcGyroSensorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGyroSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGyroSensorFactory, X_JcGyroSensorFactory_f_allBinaryGyroSensor);
    return jt1;
}

