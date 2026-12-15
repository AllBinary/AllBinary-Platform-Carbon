// Generated Code Do Not Modify

//@class JcAllBinarySensor class
//@sel Z_jinit__JcAllBinarySensor_0
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__getId_0
//@sel Z_jm__shutdown_0
//@sel Z_jm__onSensorChange_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR: i32 = 0;
let X_JcAllBinarySensor_f_max: i32 = 1;
fn jsd_JcAllBinarySensor() {
    Cpp.jr_sinit(K_JcAllBinarySensor, 2);
    Cpp.jr_sset(K_JcAllBinarySensor, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAllBinarySensor, 1, Cpp.jI(0));
}
fn jdesc_JcAllBinarySensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinarySensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinarySensor, "JcAllBinarySensor", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinarySensorListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinarySensor_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__shutdown_0);
    Cpp.jr_add_sel(d, Z_jm__onSensorChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinarySensor() {
    s_JcAllBinarySensor_m_jclinit_0();
}
fn jnewi_JcAllBinarySensor() -> Cpp.JV {
    return s_JcAllBinarySensor_m_jnew_0();
}
fn jdisp_JcAllBinarySensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinarySensor_0) { return i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcAllBinarySensor_m_jm__init_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcAllBinarySensor_m_jm__update_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcAllBinarySensor_m_jm__getId_0(jthis); }
    if (s == Z_jm__shutdown_0) { return i_JcAllBinarySensor_m_jm__shutdown_0(jthis); }
    if (s == Z_jm__onSensorChange_0) { return i_JcAllBinarySensor_m_jm__onSensorChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinarySensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinarySensor)) {
        jt1 = s_JcAllBinarySensor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinarySensor, X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR, jt1);
        Cpp.jr_sset(K_JcAllBinarySensor, X_JcAllBinarySensor_f_max, Cpp.jI(100));
    }
    return Cpp.jn();
}
fn s_JcAllBinarySensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinarySensor(), false);
    i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySensor_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAllBinarySensor_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn s_JcAllBinarySensor_m_jm__setMax_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    s_JcAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcAllBinarySensor, X_JcAllBinarySensor_f_max, v_l__max);
    return Cpp.jn();
}
fn s_JcAllBinarySensor_m_jm__getMax_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinarySensor, X_JcAllBinarySensor_f_max);
    return jt1;
}
fn i_JcAllBinarySensor_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcAllBinarySensor_m_jm__getMax_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinarySensor_m_jm__shutdown_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("shutdown")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySensor_m_jm__onSensorChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

