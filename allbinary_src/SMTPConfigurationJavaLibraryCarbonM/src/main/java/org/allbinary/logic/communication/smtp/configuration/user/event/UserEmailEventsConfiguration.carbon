// Generated Code Do Not Modify

//@class JcUserEmailEventsConfiguration class
//@sel Z_jinit__JcUserEmailEventsConfiguration_0
//@sel Z_jinit__JcUserEmailEventsConfiguration_1
//@sel Z_jm__init_0
//@sel Z_jm__getEventConfigurationHashMap_0
//@sel Z_jm__addUserEmailEventConfiguration_1
//@sel Z_jm__getEventListener_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailEventHashMap
fn jsd_JcUserEmailEventsConfiguration() {
    Cpp.jr_sinit(K_JcUserEmailEventsConfiguration, 0);
}
fn jdesc_JcUserEmailEventsConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventsConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventsConfiguration, "JcUserEmailEventsConfiguration", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserEmailEventsConfigurationInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__emailEventHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventsConfiguration_0);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventsConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getEventConfigurationHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__addUserEmailEventConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__getEventListener_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventsConfiguration() {
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
}
fn jnewi_JcUserEmailEventsConfiguration() -> Cpp.JV {
    return s_JcUserEmailEventsConfiguration_m_jnew_0();
}
fn jdisp_JcUserEmailEventsConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventsConfiguration_0) { return i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(jthis); }
    if (s == Z_jinit__JcUserEmailEventsConfiguration_1) { return i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcUserEmailEventsConfiguration_m_jm__init_0(jthis); }
    if (s == Z_jm__getEventConfigurationHashMap_0) { return i_JcUserEmailEventsConfiguration_m_jm__getEventConfigurationHashMap_0(jthis); }
    if (s == Z_jm__addUserEmailEventConfiguration_1) { return i_JcUserEmailEventsConfiguration_m_jm__addUserEmailEventConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEventListener_3) { return i_JcUserEmailEventsConfiguration_m_jm__getEventListener_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventsConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventsConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventsConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventsConfiguration(), false);
    i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserEmailEventsConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventsConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventsConfiguration(), false);
    i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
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
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventsConfiguration_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailEventHashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s(" Constructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventsConfiguration_m_jm__getEventConfigurationHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailEventHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfiguration_m_jm__addUserEmailEventConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Adding: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__log_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("addUserEmailEventConfiguration")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__emailEventHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__userEmailEventConfigurationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventsConfiguration_m_jm__getEventListener_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userEmailEventNameData: Cpp.JV = a2;
    var v_l__userInterface: Cpp.JV = a3;
    var v_l__userEmailEventConfigurationInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailEventHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userEmailEventNameData, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventConfigurationInterface = jt3;
    jt1 = s_JcUserEmailEventListenerFactory_m_jm__getInstance_3(v_l__abeClientInformation, v_l__userEmailEventConfigurationInterface, v_l__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

