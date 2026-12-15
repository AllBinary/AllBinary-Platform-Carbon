// Generated Code Do Not Modify

//@class JcInGameFeatures class
//@sel Z_jinit__JcInGameFeatures_0
//@sel Z_jm__init_0
//@sel Z_jm__addToInGameMenu_0
//@sel Z_jm__isAny_0
fn jsd_JcInGameFeatures() {
    Cpp.jr_sinit(K_JcInGameFeatures, 0);
}
fn jdesc_JcInGameFeatures() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInGameFeatures);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInGameFeatures, "JcInGameFeatures", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInit());
    Cpp.jr_add_sel(d, Z_jinit__JcInGameFeatures_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__addToInGameMenu_0);
    Cpp.jr_add_sel(d, Z_jm__isAny_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInGameFeatures() {
    s_JcInGameFeatures_m_jclinit_0();
}
fn jnewi_JcInGameFeatures() -> Cpp.JV {
    return s_JcInGameFeatures_m_jnew_0();
}
fn jdisp_JcInGameFeatures(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInGameFeatures_0) { return i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcInGameFeatures_m_jm__init_0(jthis); }
    if (s == Z_jm__addToInGameMenu_0) { return i_JcInGameFeatures_m_jm__addToInGameMenu_0(jthis); }
    if (s == Z_jm__isAny_0) { return i_JcInGameFeatures_m_jm__isAny_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInGameFeatures_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInGameFeatures)) {
        jt1 = s_JcInit_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInGameFeatures_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameFeatures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInGameFeatures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInGameFeatures(), false);
    i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameFeatures_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__LABEL: Cpp.JV = Cpp.jn();
    var v_l__orientationData: Cpp.JV = Cpp.jn();
    var v_l__exclusiveOrientationSensorVector: Cpp.JV = Cpp.jn();
    var v_l__inGameFeatureChoiceGroups: Cpp.JV = Cpp.jn();
    var v_l__inGameExclusiveOrientationSensorVectorCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__inGameExclusiveOrientationSensorVector: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__exclusiveScreenButtonsVector: Cpp.JV = Cpp.jn();
    var v_l__touchFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__LABEL = Cpp.jr_s("Screen Buttons");
    jt1 = s_JcOrientationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__orientationData = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__exclusiveOrientationSensorVector = jt4;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inGameFeatureChoiceGroups = jt1;
    if (not Cpp.jr_jeq(v_l__exclusiveOrientationSensorVector, Cpp.jn())) {
        jt1 = jr_send(v_l__inGameFeatureChoiceGroups, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inGameExclusiveOrientationSensorVectorCanBeNull = jt3;
        if (Cpp.jr_jeq(v_l__inGameExclusiveOrientationSensorVectorCanBeNull, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__addToInGameMenu_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            v_l__inGameExclusiveOrientationSensorVector = v_l__inGameExclusiveOrientationSensorVectorCanBeNull;
            jt1 = jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__addToInGameMenu_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SHOW__SCREEN__BUTTONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt3);
    if (not jb1) {
        jt4 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt6);
    }
    jb2 = jb1;
    if (not jb2) {
        jt7 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__HIDE__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt9);
    }
    if (jb2) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__exclusiveScreenButtonsVector = jt1;
        jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__touchFeatureFactory = jt1;
        jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__SHOW__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__inGameFeatureChoiceGroups, Z_jm__add_2, Cpp.jr_a2(v_l__LABEL, v_l__exclusiveScreenButtonsVector));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInGameFeatures_m_jm__addToInGameMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__orientationData: Cpp.JV = Cpp.jn();
    var v_l__inGameExclusiveOrientationSensorVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcOrientationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__orientationData = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inGameExclusiveOrientationSensorVector = jt1;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ORIENTATION__SENSORS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__ORIENTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(jt2, v_l__inGameExclusiveOrientationSensorVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameFeatures_m_jm__isAny_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__touchFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__exclusiveOrientationSensorVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__SHOW__SCREEN__BUTTONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    jb2 = jb1;
    if (not jb2) {
        jt5 = Cpp.jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt6);
    }
    if (jb2) {
        return Cpp.jB(true);
    }
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOrientationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ORIENTATION__SENSOR__INPUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__exclusiveOrientationSensorVector = jt5;
    if (not Cpp.jr_jeq(v_l__exclusiveOrientationSensorVector, Cpp.jn())) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

