// Generated Code Do Not Modify

//@class JcDefaultGameInitializationListener class
//@sel Z_jinit__JcDefaultGameInitializationListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameInitialized_1
//@fld Q_f__logUtil
//@fld Q_f__swtJOGLProcessor
//@fld Q_f__firstTime
fn jsd_JcDefaultGameInitializationListener() {
    Cpp.jr_sinit(K_JcDefaultGameInitializationListener, 0);
}
fn jdesc_JcDefaultGameInitializationListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDefaultGameInitializationListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDefaultGameInitializationListener, "JcDefaultGameInitializationListener", "org.allbinary.game.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameInitializedListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__swtJOGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__firstTime, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcDefaultGameInitializationListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onGameInitialized_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDefaultGameInitializationListener() {
    s_JcDefaultGameInitializationListener_m_jclinit_0();
}
fn jnewi_JcDefaultGameInitializationListener() -> Cpp.JV {
    return s_JcDefaultGameInitializationListener_m_jnew_0();
}
fn jdisp_JcDefaultGameInitializationListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDefaultGameInitializationListener_0) { return i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcDefaultGameInitializationListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onGameInitialized_1) { return i_JcDefaultGameInitializationListener_m_jm__onGameInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDefaultGameInitializationListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDefaultGameInitializationListener)) {
    }
    return Cpp.jn();
}
fn s_JcDefaultGameInitializationListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDefaultGameInitializationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDefaultGameInitializationListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDefaultGameInitializationListener(), false);
    i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameInitializedEventHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__swtJOGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInitializedEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameInitializedEventHandler = jt1;
    jt1 = jr_send(v_l__gameInitializedEventHandler, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__gameInitializedEventHandler, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDefaultGameInitializationListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDefaultGameInitializationListener_m_jm__onGameInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInitializedEvent: Cpp.JV = a1;
    var v_l__ON__GAME__INITIALIZED: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__ON__GAME__INITIALIZED = Cpp.jr_s("onGameInitialized");
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__ON__GAME__INITIALIZED));
        if (Cpp.jxp) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__swtJOGLProcessor);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__isHolderCreated_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not ((not (Cpp.jr_tb(jt2))))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__ON__GAME__INITIALIZED));
            if (Cpp.jxp) { break; }
            jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(20));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcFeatureResourceInitializationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__gameInitializedEvent, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__firstTime);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(false));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__swtJOGLProcessor);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__onSurfaceChanged_0, Cpp.jr_a0());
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
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, v_l__ON__GAME__INITIALIZED, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

