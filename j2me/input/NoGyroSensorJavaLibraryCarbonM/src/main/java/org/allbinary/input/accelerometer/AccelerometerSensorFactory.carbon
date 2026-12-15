// Generated Code Do Not Modify

//@class JcAccelerometerSensorFactory class
//@sel Z_jinit__JcAccelerometerSensorFactory_0
let X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor: i32 = 0;
fn jsd_JcAccelerometerSensorFactory() {
    Cpp.jr_sinit(K_JcAccelerometerSensorFactory, 1);
    Cpp.jr_sset(K_JcAccelerometerSensorFactory, 0, Cpp.jn());
}
fn jdesc_JcAccelerometerSensorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAccelerometerSensorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAccelerometerSensorFactory, "JcAccelerometerSensorFactory", "org.allbinary.input.accelerometer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAccelerometerSensorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAccelerometerSensorFactory() {
    s_JcAccelerometerSensorFactory_m_jclinit_0();
}
fn jnewi_JcAccelerometerSensorFactory() -> Cpp.JV {
    return s_JcAccelerometerSensorFactory_m_jnew_0();
}
fn jdisp_JcAccelerometerSensorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAccelerometerSensorFactory_0) { return i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAccelerometerSensorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAccelerometerSensorFactory)) {
        jss_JcAllBinaryOrientationSensor();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryOrientationSensor, X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR);
        Cpp.jr_sset(K_JcAccelerometerSensorFactory, X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor, jt1);
    }
    return Cpp.jn();
}
fn s_JcAccelerometerSensorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAccelerometerSensorFactory(), false);
    i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAccelerometerSensorFactory_m_jm__init_0() -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__sensorFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sensorFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Orientation Sensors"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__SIMULATED__ORIENTATION__SENSORS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Simulation Sensors"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = s_JcNoAccelerometerSensor_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_sset(K_JcAccelerometerSensorFactory, X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor, jt1);
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Such SensorFeature"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn s_JcAccelerometerSensorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAccelerometerSensorFactory, X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor);
    return jt1;
}

