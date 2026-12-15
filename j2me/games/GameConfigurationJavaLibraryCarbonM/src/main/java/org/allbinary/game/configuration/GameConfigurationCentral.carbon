// Generated Code Do Not Modify

//@class JcGameConfigurationCentral class
//@sel Z_jinit__JcGameConfigurationCentral_0
//@sel Z_jm__load_1
//@sel Z_jm__setGameControlFidelity_1
//@sel Z_jm__getGameControlFidelity_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__SCALE
//@fld Q_f__ORIENTATION
//@fld Q_f__SENSOR__UPDATE__RATE
//@fld Q_f__VIBRATION
//@fld Q_f__CHALLENGE__LEVEL
//@fld Q_f__COLLIDE__DAMAGE
//@fld Q_f__DURABILITY__CHALLENGE__LEVEL
//@fld Q_f__SPEED__CHALLENGE__LEVEL
//@fld Q_f__ATTACK__CHALLENGE__LEVEL
//@fld Q_f__CONTROL__LEVEL
//@fld Q_f__PLAYER__INPUT__WAIT
//@fld Q_f__SPEED
//@fld Q_f__SOUND__VOLUME
//@fld Q_f__MAX__GAME__OBJECTS
//@fld Q_f__MAX__LAYERS
//@fld Q_f__gameControlFidelity
let X_JcGameConfigurationCentral_f_SINGLETON: i32 = 0;
fn jsd_JcGameConfigurationCentral() {
    Cpp.jr_sinit(K_JcGameConfigurationCentral, 1);
    Cpp.jr_sset(K_JcGameConfigurationCentral, 0, Cpp.jn());
}
fn jdesc_JcGameConfigurationCentral() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameConfigurationCentral);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameConfigurationCentral, "JcGameConfigurationCentral", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCALE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SENSOR__UPDATE__RATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIBRATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHALLENGE__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLLIDE__DAMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DURABILITY__CHALLENGE__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPEED__CHALLENGE__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ATTACK__CHALLENGE__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONTROL__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLAYER__INPUT__WAIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPEED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SOUND__VOLUME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__GAME__OBJECTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__LAYERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameControlFidelity, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameConfigurationCentral_0);
    Cpp.jr_add_sel(d, Z_jm__load_1);
    Cpp.jr_add_sel(d, Z_jm__setGameControlFidelity_1);
    Cpp.jr_add_sel(d, Z_jm__getGameControlFidelity_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameConfigurationCentral() {
    s_JcGameConfigurationCentral_m_jclinit_0();
}
fn jnewi_JcGameConfigurationCentral() -> Cpp.JV {
    return s_JcGameConfigurationCentral_m_jnew_0();
}
fn jdisp_JcGameConfigurationCentral(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameConfigurationCentral_0) { return i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(jthis); }
    if (s == Z_jm__load_1) { return i_JcGameConfigurationCentral_m_jm__load_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGameControlFidelity_1) { return i_JcGameConfigurationCentral_m_jm__setGameControlFidelity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameControlFidelity_0) { return i_JcGameConfigurationCentral_m_jm__getGameControlFidelity_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGameConfigurationCentral_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameConfigurationCentral_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameConfigurationCentral)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationCentral, X_JcGameConfigurationCentral_f_SINGLETON, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameConfigurationCentral_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameConfigurationCentral_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationCentral, X_JcGameConfigurationCentral_f_SINGLETON);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameConfigurationCentral_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameConfigurationCentral, X_JcGameConfigurationCentral_f_SINGLETON, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameConfigurationCentral, X_JcGameConfigurationCentral_f_SINGLETON);
    return jt1;
}
fn s_JcGameConfigurationCentral_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameConfigurationCentral_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameConfigurationCentral_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameConfigurationCentral(), false);
    i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameControlFidelity, Cpp.jI(36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Scale"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCALE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(8)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Orientation"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIENTATION, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Sensor Update Rate"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SENSOR__UPDATE__RATE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Vibration"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIBRATION, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Global Challenge Level"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHALLENGE__LEVEL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Collide Damage Challenge Level"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLIDE__DAMAGE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Enemy Durability Challenge Level"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DURABILITY__CHALLENGE__LEVEL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Enemy Speed Challenge Level"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPEED__CHALLENGE__LEVEL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Enemy Attack Challenge Level"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ATTACK__CHALLENGE__LEVEL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(5)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Control Fidelity"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONTROL__LEVEL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(5)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Input Wait"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAYER__INPUT__WAIT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(5)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Game Speed (Device Specific)"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPEED, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(6)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Sound Volume"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SOUND__VOLUME, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(20)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(50)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Max Game Objects"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__GAME__OBJECTS, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(20)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(50)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameConfiguration_m_jnew_4(Cpp.jr_s("Max Layers"), jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__LAYERS, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationCentral_m_jm__load_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__keyValuePersistance: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__smallIntegerSingletonFactory = jt1;
        jt1 = s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__keyValuePersistance = jt1;
        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__getIds_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__keyValuePersistance, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
            v_l__hashtable = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__SCALE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__anyType = jt2;
            jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
            if (Cpp.jxp) { break; }
            v_l__value = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__SCALE);
            if (Cpp.jxp) { break; }
            jt2 = s_JcInteger_m_jm__valueOf_1(v_l__value);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__setValue_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__LOAD);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("No Game Configuration To Load"), jthis, jt2));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__LOAD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationCentral_m_jm__setGameControlFidelity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameControlFidelity: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameControlFidelity, v_l__gameControlFidelity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameConfigurationCentral_m_jm__getGameControlFidelity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameControlFidelity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameConfigurationCentral_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SCALE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SCALE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORIENTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ORIENTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SENSOR__UPDATE__RATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SENSOR__UPDATE__RATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__VIBRATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__VIBRATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__COLLIDE__DAMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__COLLIDE__DAMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DURABILITY__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DURABILITY__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPEED__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPEED__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ATTACK__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ATTACK__CHALLENGE__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CONTROL__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CONTROL__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPEED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SPEED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__GAME__OBJECTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__GAME__OBJECTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__LAYERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__LAYERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

