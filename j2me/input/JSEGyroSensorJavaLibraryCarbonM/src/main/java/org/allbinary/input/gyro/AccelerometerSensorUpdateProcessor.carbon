// Generated Code Do Not Modify

//@class JcAccelerometerSensorUpdateProcessor class
//@sel Z_jinit__JcAccelerometerSensorUpdateProcessor_0
//@sel Z_jm__process_0
fn jsd_JcAccelerometerSensorUpdateProcessor() {
    Cpp.jr_sinit(K_JcAccelerometerSensorUpdateProcessor, 0);
}
fn jdesc_JcAccelerometerSensorUpdateProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAccelerometerSensorUpdateProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAccelerometerSensorUpdateProcessor, "JcAccelerometerSensorUpdateProcessor", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcAccelerometerSensorUpdateProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAccelerometerSensorUpdateProcessor() {
    s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0();
}
fn jnewi_JcAccelerometerSensorUpdateProcessor() -> Cpp.JV {
    return s_JcAccelerometerSensorUpdateProcessor_m_jnew_0();
}
fn jdisp_JcAccelerometerSensorUpdateProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAccelerometerSensorUpdateProcessor_0) { return i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcAccelerometerSensorUpdateProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAccelerometerSensorUpdateProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAccelerometerSensorUpdateProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAccelerometerSensorUpdateProcessor(), false);
    i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAccelerometerSensorUpdateProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__sensorFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sensorFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__SIMULATED__ORIENTATION__SENSORS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt3)) {
            jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcFeatures_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Sensor Feature Not Set"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}

