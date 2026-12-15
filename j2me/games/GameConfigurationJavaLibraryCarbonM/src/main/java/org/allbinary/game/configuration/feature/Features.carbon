// Generated Code Do Not Modify

//@class JcFeatures class
//@sel Z_jinit__JcFeatures_0
//@sel Z_jm__addDefault_1
//@sel Z_jm__add_1
//@sel Z_jm__removeDefault_1
//@sel Z_jm__remove_1
//@sel Z_jm__init_0
//@sel Z_jm__isDefault_1
//@sel Z_jm__isFeature_1
//@sel Z_jm__toggle_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__list
//@fld Q_f__defaultList
let X_JcFeatures_f_SINGLETON: i32 = 0;
fn jsd_JcFeatures() {
    Cpp.jr_sinit(K_JcFeatures, 1);
    Cpp.jr_sset(K_JcFeatures, 0, Cpp.jn());
}
fn jdesc_JcFeatures() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFeatures);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFeatures, "JcFeatures", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFeatures_0);
    Cpp.jr_add_sel(d, Z_jm__addDefault_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__removeDefault_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isDefault_1);
    Cpp.jr_add_sel(d, Z_jm__isFeature_1);
    Cpp.jr_add_sel(d, Z_jm__toggle_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFeatures() {
    s_JcFeatures_m_jclinit_0();
}
fn jnewi_JcFeatures() -> Cpp.JV {
    return s_JcFeatures_m_jnew_0();
}
fn jdisp_JcFeatures(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFeatures_0) { return i_JcFeatures_m_jinit__JcFeatures_0(jthis); }
    if (s == Z_jm__addDefault_1) { return i_JcFeatures_m_jm__addDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcFeatures_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeDefault_1) { return i_JcFeatures_m_jm__removeDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcFeatures_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcFeatures_m_jm__init_0(jthis); }
    if (s == Z_jm__isDefault_1) { return i_JcFeatures_m_jm__isDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFeature_1) { return i_JcFeatures_m_jm__isFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toggle_1) { return i_JcFeatures_m_jm__toggle_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFeatures_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFeatures)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFeatures, X_JcFeatures_f_SINGLETON, jt2);
    }
    return Cpp.jn();
}
fn s_JcFeatures_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcFeatures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFeatures, X_JcFeatures_f_SINGLETON);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcFeatures_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFeatures, X_JcFeatures_f_SINGLETON, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcFeatures, X_JcFeatures_f_SINGLETON);
    return jt1;
}
fn s_JcFeatures_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeatures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFeatures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFeatures(), false);
    i_JcFeatures_m_jinit__JcFeatures_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeatures_m_jinit__JcFeatures_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFeatures_m_jm__addDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__defaultList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFeatures_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__gameFeature, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(jt9, Q_f__ADD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameFeature, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcGameFeatureEvent_m_jnew_2(v_l__gameFeature, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFeatures_m_jm__removeDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__gameFeature, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("removeDefault")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFeatures_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__REMOVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameFeature, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcGameFeatureEvent_m_jnew_2(v_l__gameFeature, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFeatures_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__inputFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__sensorFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__touchFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__gameFeatureFactory = jt1;
        jt1 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__inputFeatureFactory = jt1;
        jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__sensorFeatureFactory = jt1;
        jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__touchFeatureFactory = jt1;
        jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__GAME__INPUT__LAYER__PROCESSOR);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__TICKABLE__LAYER__PROCESSOR);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__inputFeatureFactory, Q_f__MULTI__KEY__PRESS);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__inputFeatureFactory, Q_f__REMOVE__DUPLICATE__KEY__PRESSES);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__SCREEN__SHAKE);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__POST__IMAGE__LOADING__MODIFICATION);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__operatingSystemInterface = jt2;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__TOUCH__ENABLED);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__FULL__SCREEN);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LOAD__ONDEMAND);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__addDefault_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt4, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFeatures_m_jm__isDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcFeatures_m_jm__isFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcFeatures_m_jm__toggle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

