// Generated Code Do Not Modify

//@class JcOrientationToGameKeyEvent class
//@sel Z_jinit__JcOrientationToGameKeyEvent_0
//@sel Z_jm__setAllBinaryGyroSensor_1
//@sel Z_jm__getAllBinaryGyroSensor_0
//@sel Z_jm__process_0
//@sel Z_jm__updateGameKeyEvents_4
//@fld Q_f__allBinaryGyroSensor
//@fld Q_f__MIN
fn jsd_JcOrientationToGameKeyEvent() {
    Cpp.jr_sinit(K_JcOrientationToGameKeyEvent, 0);
}
fn jdesc_JcOrientationToGameKeyEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrientationToGameKeyEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrientationToGameKeyEvent, "JcOrientationToGameKeyEvent", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__allBinaryGyroSensor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIN, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcOrientationToGameKeyEvent_0);
    Cpp.jr_add_sel(d, Z_jm__setAllBinaryGyroSensor_1);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryGyroSensor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__updateGameKeyEvents_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrientationToGameKeyEvent() {
    s_JcOrientationToGameKeyEvent_m_jclinit_0();
}
fn jnewi_JcOrientationToGameKeyEvent() -> Cpp.JV {
    return s_JcOrientationToGameKeyEvent_m_jnew_0();
}
fn jdisp_JcOrientationToGameKeyEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrientationToGameKeyEvent_0) { return i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(jthis); }
    if (s == Z_jm__setAllBinaryGyroSensor_1) { return i_JcOrientationToGameKeyEvent_m_jm__setAllBinaryGyroSensor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAllBinaryGyroSensor_0) { return i_JcOrientationToGameKeyEvent_m_jm__getAllBinaryGyroSensor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcOrientationToGameKeyEvent_m_jm__process_0(jthis); }
    if (s == Z_jm__updateGameKeyEvents_4) { return i_JcOrientationToGameKeyEvent_m_jm__updateGameKeyEvents_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrientationToGameKeyEvent_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrientationToGameKeyEvent)) {
    }
    return Cpp.jn();
}
fn s_JcOrientationToGameKeyEvent_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrientationToGameKeyEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrientationToGameKeyEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrientationToGameKeyEvent(), false);
    i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIN, Cpp.jI(15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NO__ORIENTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcNoGyroSensor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__allBinaryGyroSensor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Such Feature"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOrientationToGameKeyEvent_m_jm__setAllBinaryGyroSensor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGyroSensor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__allBinaryGyroSensor, v_l__allBinaryGyroSensor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrientationToGameKeyEvent_m_jm__getAllBinaryGyroSensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGyroSensor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrientationToGameKeyEvent_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOrientationToGameKeyEvent_m_jm__updateGameKeyEvents_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__orientation: Cpp.JV = a1;
    var v_l__yaw: Cpp.JV = a2;
    var v_l__pitch: Cpp.JV = a3;
    var v_l__roll: Cpp.JV = a4;
    return Cpp.jn();
}

