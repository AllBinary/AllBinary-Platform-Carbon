// Generated Code Do Not Modify

//@class JcBaseGameInitialization class
//@sel Z_jinit__JcBaseGameInitialization_2
//@sel Z_jm__initKey_1
//@sel Z_jm__initKeyMapping_2
//@sel Z_jm__init_3
//@sel Z_jm__resourceInitialization_1
//@sel Z_jm__resourceAnimationChange_0
//@sel Z_jm__clearResources_0
//@sel Z_jm__setGameInitialized_1
//@sel Z_jm__isGameInitialized_0
//@sel Z_jm__getPortion_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__resourceInitializationArray
//@fld Q_f__portion
//@fld Q_f__initialized
//@fld Q_f__EARLY__RESOURCES
//@fld Q_f__GAME__RESOURCES
//@fld Q_f__EARLY__CHANGABLE__RESOURCES
//@fld Q_f__GAME__CHANGABLE__RESOURCES
//@fld Q_f__gameInitialized
//@fld Q_f__allLoaded
let X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION: i32 = 0;
fn jsd_JcBaseGameInitialization() {
    Cpp.jr_sinit(K_JcBaseGameInitialization, 1);
    Cpp.jr_sset(K_JcBaseGameInitialization, 0, Cpp.jn());
}
fn jdesc_JcBaseGameInitialization() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseGameInitialization);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseGameInitialization, "JcBaseGameInitialization", "org.allbinary.game.init", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameInitializationInterface");
    Cpp.jr_add_slot(d, Q_f__resourceInitializationArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__portion, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__EARLY__RESOURCES, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__GAME__RESOURCES, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__EARLY__CHANGABLE__RESOURCES, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__GAME__CHANGABLE__RESOURCES, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gameInitialized, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__allLoaded, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcBaseGameInitialization_2);
    Cpp.jr_add_sel(d, Z_jm__initKey_1);
    Cpp.jr_add_sel(d, Z_jm__initKeyMapping_2);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__resourceInitialization_1);
    Cpp.jr_add_sel(d, Z_jm__resourceAnimationChange_0);
    Cpp.jr_add_sel(d, Z_jm__clearResources_0);
    Cpp.jr_add_sel(d, Z_jm__setGameInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__isGameInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__getPortion_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseGameInitialization() {
    s_JcBaseGameInitialization_m_jclinit_0();
}
fn jdisp_JcBaseGameInitialization(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseGameInitialization_2) { return i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initKey_1) { return i_JcBaseGameInitialization_m_jm__initKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initKeyMapping_2) { return i_JcBaseGameInitialization_m_jm__initKeyMapping_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_3) { return i_JcBaseGameInitialization_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__resourceInitialization_1) { return i_JcBaseGameInitialization_m_jm__resourceInitialization_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__resourceAnimationChange_0) { return i_JcBaseGameInitialization_m_jm__resourceAnimationChange_0(jthis); }
    if (s == Z_jm__clearResources_0) { return i_JcBaseGameInitialization_m_jm__clearResources_0(jthis); }
    if (s == Z_jm__setGameInitialized_1) { return i_JcBaseGameInitialization_m_jm__setGameInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isGameInitialized_0) { return i_JcBaseGameInitialization_m_jm__isGameInitialized_0(jthis); }
    if (s == Z_jm__getPortion_0) { return i_JcBaseGameInitialization_m_jm__getPortion_0(jthis); }
    if (s == Z_jm__setInitialized_1) { return i_JcBaseGameInitialization_m_jm__setInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcBaseGameInitialization_m_jm__isInitialized_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseGameInitialization_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseGameInitialization)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBaseGameInitialization_m_jnew_2(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBaseGameInitialization, X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION, jt2);
    }
    return Cpp.jn();
}
fn s_JcBaseGameInitialization_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resourceInitializationArray: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBaseGameInitialization_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseGameInitialization_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseGameInitialization(), false);
    i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jt1, v_l__resourceInitializationArray, v_l__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resourceInitializationArray: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EARLY__RESOURCES, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__RESOURCES, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EARLY__CHANGABLE__RESOURCES, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__CHANGABLE__RESOURCES, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceInitializationArray, v_l__resourceInitializationArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__portion, v_l__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__initKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__portion: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__initKeyMapping_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__INPUT__MAPPING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__init_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Game Keys")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__INPUT__MAPPING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var v_l__localPortion: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__isInitialized_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = (not (Cpp.jr_tb(jt1)));
    if (jb2) {
        jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__level, jt3);
        if (not jb1) {
            jt4 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__getLevel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(v_l__level, jt5);
        }
        jb2 = jb1;
    }
    if (jb2) {
        v_l__localPortion = Cpp.jI(40);
        jt1 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__level, jt2)) {
            v_l__localPortion = Cpp.jI(8);
        }
        jt1 = jr_send(jthis, Z_jm__setInitialized_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getPortion_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__initKey_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getPortion_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__initKeyMapping_2, Cpp.jr_a2(v_l__abeClientInformation, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__progressCanvas = jt1;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__localPortion, Cpp.jr_s("Game Key Events")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getInputMapping_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__localPortion, Cpp.jr_s("Touch Input")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__localPortion, Cpp.jr_s("Motion Input")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureImageCacheFactory_m_jm__init_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__localPortion, Cpp.jr_s("Image Cache")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceInitializationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__EARLY__RESOURCES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__resourceInitialization_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__resourceAnimationChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__level, jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__clearResources_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceInitializationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__EARLY__CHANGABLE__RESOURCES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__resourceAnimationChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__level, jt3);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__allLoaded);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__clearResources_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__resourceInitializationArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__EARLY__CHANGABLE__RESOURCES);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__init_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceInitializationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__GAME__CHANGABLE__RESOURCES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__allLoaded, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__resourceAnimationChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__changedGameFeatureListener: Cpp.JV = Cpp.jn();
    var v_l__gameConfigurationCentral: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__changedGameFeatureListener = jt1;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameConfigurationCentral = jt1;
    jt1 = Cpp.jr_getf(v_l__gameConfigurationCentral, Q_f__SCALE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__changedGameFeatureListener, Z_jm__isChangedGameConfiguration_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(true);
    }
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__STATIC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcBaseGameInitialization_m_jm__clearResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__featuredAnimationInterfaceFactoryInterfaceFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__allLoaded, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__releaseAll_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__featuredAnimationInterfaceFactoryInterfaceFactory = jt1;
    jt1 = jr_send(v_l__featuredAnimationInterfaceFactoryInterfaceFactory, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__setGameInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInitialized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameInitialized, v_l__gameInitialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__isGameInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInitialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameInitialization_m_jm__getPortion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameInitialization_m_jm__setInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameInitialization_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

