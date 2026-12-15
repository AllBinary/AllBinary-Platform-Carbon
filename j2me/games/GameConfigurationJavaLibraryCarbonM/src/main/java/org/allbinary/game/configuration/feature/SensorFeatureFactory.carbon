// Generated Code Do Not Modify

//@class JcSensorFeatureFactory class
//@sel Z_jinit__JcSensorFeatureFactory_0
//@fld Q_f__NO__ORIENTATION
//@fld Q_f__ORIENTATION__SENSORS
//@fld Q_f__SIMULATED__ORIENTATION__SENSORS
//@fld Q_f__YAW
//@fld Q_f__YAW__MINUS__RIGHT__PLUS__LEFT
//@fld Q_f__YAW__MINUS__LEFT__PLUS__RIGHT
//@fld Q_f__PITCH
//@fld Q_f__ROLL
let X_JcSensorFeatureFactory_f_instance: i32 = 0;
fn jsd_JcSensorFeatureFactory() {
    Cpp.jr_sinit(K_JcSensorFeatureFactory, 1);
    Cpp.jr_sset(K_JcSensorFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcSensorFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSensorFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSensorFeatureFactory, "JcSensorFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__ORIENTATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION__SENSORS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIMULATED__ORIENTATION__SENSORS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YAW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YAW__MINUS__RIGHT__PLUS__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YAW__MINUS__LEFT__PLUS__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PITCH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROLL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSensorFeatureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSensorFeatureFactory() {
    s_JcSensorFeatureFactory_m_jclinit_0();
}
fn jnewi_JcSensorFeatureFactory() -> Cpp.JV {
    return s_JcSensorFeatureFactory_m_jnew_0();
}
fn jdisp_JcSensorFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSensorFeatureFactory_0) { return i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSensorFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSensorFeatureFactory)) {
        jt1 = s_JcSensorFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSensorFeatureFactory, X_JcSensorFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSensorFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSensorFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSensorFeatureFactory, X_JcSensorFeatureFactory_f_instance);
    return jt1;
}
fn s_JcSensorFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSensorFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSensorFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSensorFeatureFactory(), false);
    i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("No Orientation"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__ORIENTATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Orientation Sensors"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIENTATION__SENSORS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Simulated Orientation Sensors"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIMULATED__ORIENTATION__SENSORS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Yaw"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YAW, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Yaw -Right +Left"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YAW__MINUS__RIGHT__PLUS__LEFT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Yaw -Left +Right "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YAW__MINUS__LEFT__PLUS__RIGHT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Pitch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PITCH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeature_m_jnew_1(Cpp.jr_s("Roll"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROLL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

