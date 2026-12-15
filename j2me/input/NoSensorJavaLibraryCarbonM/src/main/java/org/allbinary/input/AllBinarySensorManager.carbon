// Generated Code Do Not Modify

//@class JcAllBinarySensorManager class
//@sel Z_jinit__JcAllBinarySensorManager_0
//@sel Z_jm__init_0
//@sel Z_jm__getSensorNamesList_0
//@sel Z_jm__shutdown_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ORIENTATION__SENSOR__INPUT
//@fld Q_f__ORIENTATION__TYPE
//@fld Q_f__list
let X_JcAllBinarySensorManager_f_instance: i32 = 0;
fn jsd_JcAllBinarySensorManager() {
    Cpp.jr_sinit(K_JcAllBinarySensorManager, 1);
    Cpp.jr_sset(K_JcAllBinarySensorManager, 0, Cpp.jn());
}
fn jdesc_JcAllBinarySensorManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinarySensorManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinarySensorManager, "JcAllBinarySensorManager", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION__SENSOR__INPUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinarySensorManager_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getSensorNamesList_0);
    Cpp.jr_add_sel(d, Z_jm__shutdown_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinarySensorManager() {
    s_JcAllBinarySensorManager_m_jclinit_0();
}
fn jnewi_JcAllBinarySensorManager() -> Cpp.JV {
    return s_JcAllBinarySensorManager_m_jnew_0();
}
fn jdisp_JcAllBinarySensorManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinarySensorManager_0) { return i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcAllBinarySensorManager_m_jm__init_0(jthis); }
    if (s == Z_jm__getSensorNamesList_0) { return i_JcAllBinarySensorManager_m_jm__getSensorNamesList_0(jthis); }
    if (s == Z_jm__shutdown_0) { return i_JcAllBinarySensorManager_m_jm__shutdown_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinarySensorManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinarySensorManager)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinarySensorManager, X_JcAllBinarySensorManager_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcAllBinarySensorManager_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAllBinarySensorManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinarySensorManager, X_JcAllBinarySensorManager_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcAllBinarySensorManager_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinarySensorManager, X_JcAllBinarySensorManager_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcAllBinarySensorManager, X_JcAllBinarySensorManager_f_instance);
    return jt1;
}
fn s_JcAllBinarySensorManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinarySensorManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinarySensorManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinarySensorManager(), false);
    i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__ORIENTATION__SENSOR__INPUT, Cpp.jr_s("Orientation Sensor Input"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIENTATION__TYPE, Cpp.jr_s("Orientation Type"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcGyroSensorFactory_m_jm__init_0();
        if (Cpp.jxp) { break; }
        jt1 = s_JcAccelerometerSensorFactory_m_jm__init_0();
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySensorManager_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAllBinarySensorManager_m_jm__getSensorNamesList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinarySensorManager_m_jm__shutdown_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

