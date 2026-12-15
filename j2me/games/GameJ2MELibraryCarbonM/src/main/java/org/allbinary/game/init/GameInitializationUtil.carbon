// Generated Code Do Not Modify

//@class JcGameInitializationUtil class
//@sel Z_jinit__JcGameInitializationUtil_0
//@sel Z_jm__initDemo_3
//@sel Z_jm__initGame_3
//@fld Q_f__EVENT
let X_JcGameInitializationUtil_f_instance: i32 = 0;
fn jsd_JcGameInitializationUtil() {
    Cpp.jr_sinit(K_JcGameInitializationUtil, 1);
    Cpp.jr_sset(K_JcGameInitializationUtil, 0, Cpp.jn());
}
fn jdesc_JcGameInitializationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInitializationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInitializationUtil, "JcGameInitializationUtil", "org.allbinary.game.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EVENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInitializationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__initDemo_3);
    Cpp.jr_add_sel(d, Z_jm__initGame_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInitializationUtil() {
    s_JcGameInitializationUtil_m_jclinit_0();
}
fn jnewi_JcGameInitializationUtil() -> Cpp.JV {
    return s_JcGameInitializationUtil_m_jnew_0();
}
fn jdisp_JcGameInitializationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInitializationUtil_0) { return i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(jthis); }
    if (s == Z_jm__initDemo_3) { return i_JcGameInitializationUtil_m_jm__initDemo_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initGame_3) { return i_JcGameInitializationUtil_m_jm__initGame_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInitializationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInitializationUtil)) {
        jt1 = s_JcGameInitializationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInitializationUtil, X_JcGameInitializationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameInitializationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInitializationUtil(), false);
    i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInitializedEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EVENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInitializationUtil_m_jm__initDemo_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__canvas: Cpp.JV = a2;
    var v_l__gameInitializationInterfaceFactoryInterface: Cpp.JV = a3;
    var v_l__mainFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__gameInitializationInterface: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mainFeatureFactory = jt1;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__STATIC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isChangedFeature_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = jr_send(v_l__gameInitializationInterfaceFactoryInterface, Z_jm__getInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameInitializationInterface = jt1;
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__features = jt1;
        jt1 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = jr_send(jthis, Z_jm__initGame_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__canvas, v_l__gameInitializationInterfaceFactoryInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__LOAD__ONDEMAND);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__resourceLoadingLevelFactory = jt1;
                jt1 = jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__gameInitializationInterface, Z_jm__init_3, Cpp.jr_a3(v_l__abeClientInformation, jt1, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__EVENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__setResourceLoadingLevel_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Loading Feature Available"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = s_JcGameInitializedEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__EVENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInitializationUtil_m_jm__initGame_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__canvas: Cpp.JV = a2;
    var v_l__gameInitializationInterfaceFactoryInterface: Cpp.JV = a3;
    var v_l__gameInitializationInterface: Cpp.JV = Cpp.jn();
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__STATIC);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(v_l__gameInitializationInterfaceFactoryInterface, Z_jm__getInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameInitializationInterface = jt1;
        jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__resourceLoadingLevelFactory = jt1;
        jt1 = jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__gameInitializationInterface, Z_jm__init_3, Cpp.jr_a3(v_l__abeClientInformation, jt1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__EVENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setResourceLoadingLevel_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameInitializedEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__EVENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__STATIC);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameInitializationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInitializationUtil, X_JcGameInitializationUtil_f_instance);
    return jt1;
}

