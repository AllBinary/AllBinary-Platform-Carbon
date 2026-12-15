// Generated Code Do Not Modify

//@class JcEmailEventHandlerUtil class
//@sel Z_jinit__JcEmailEventHandlerUtil_0
//@sel Z_jm__getEventHandler_3
//@fld Q_f__logUtil
let X_JcEmailEventHandlerUtil_f_instance: i32 = 0;
fn jsd_JcEmailEventHandlerUtil() {
    Cpp.jr_sinit(K_JcEmailEventHandlerUtil, 1);
    Cpp.jr_sset(K_JcEmailEventHandlerUtil, 0, Cpp.jn());
}
fn jdesc_JcEmailEventHandlerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailEventHandlerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailEventHandlerUtil, "JcEmailEventHandlerUtil", "org.allbinary.logic.communication.smtp.event.handler", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailEventHandlerUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getEventHandler_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailEventHandlerUtil() {
    s_JcEmailEventHandlerUtil_m_jclinit_0();
}
fn jnewi_JcEmailEventHandlerUtil() -> Cpp.JV {
    return s_JcEmailEventHandlerUtil_m_jnew_0();
}
fn jdisp_JcEmailEventHandlerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailEventHandlerUtil_0) { return i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(jthis); }
    if (s == Z_jm__getEventHandler_3) { return i_JcEmailEventHandlerUtil_m_jm__getEventHandler_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailEventHandlerUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEmailEventHandlerUtil)) {
        jt1 = s_JcEmailEventHandlerUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEmailEventHandlerUtil, X_JcEmailEventHandlerUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcEmailEventHandlerUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailEventHandlerUtil, X_JcEmailEventHandlerUtil_f_instance);
    return jt1;
}
fn s_JcEmailEventHandlerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailEventHandlerUtil(), false);
    i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailEventHandlerUtil_m_jm__getEventHandler_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = a2;
    var v_l__userVector: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userInterface: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Returning UserEmailEventHandler for ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__userVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" users.")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("getEventHandler")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcUserEmailEventHandler_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventHandler = jt1;
    jt1 = s_JcLogUserEmailEventListenerModule_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userEmailEventHandler, Z_jm__addListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__userVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__userVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userInterface = jt1;
        jt1 = s_JcEmailEventHandlerUtil_m_jm__getUserEmailEventListenerVector_3(v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__vector = jt1;
        jt1 = jr_send(v_l__userEmailEventHandler, Z_jm__addListener_1, Cpp.jr_a1(v_l__vector));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__userEmailEventHandler;
}
fn s_JcEmailEventHandlerUtil_m_jm__getUserEmailEventListenerVector_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = a2;
    var v_l__userInterface: Cpp.JV = a3;
    var v_l__userConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__userEmailConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventsConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__userInterface, Z_jm__getUserConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userConfigurationInterface, Z_jm__getUserEmailConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userEmailConfigurationInterface, Z_jm__getUserEmailEventsConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventsConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userEmailEventsConfigurationInterface, Z_jm__getEventListener_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventListenerInterface = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__userEmailEventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}

