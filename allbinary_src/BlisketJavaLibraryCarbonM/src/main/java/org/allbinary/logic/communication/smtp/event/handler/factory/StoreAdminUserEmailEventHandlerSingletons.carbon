// Generated Code Do Not Modify

//@class JcStoreAdminUserEmailEventHandlerSingletons class
//@sel Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0
//@sel Z_jm__getInstance_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventHandlerHashMap
let X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance: i32 = 0;
fn jsd_JcStoreAdminUserEmailEventHandlerSingletons() {
    Cpp.jr_sinit(K_JcStoreAdminUserEmailEventHandlerSingletons, 1);
    Cpp.jr_sset(K_JcStoreAdminUserEmailEventHandlerSingletons, 0, Cpp.jn());
}
fn jdesc_JcStoreAdminUserEmailEventHandlerSingletons() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreAdminUserEmailEventHandlerSingletons);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreAdminUserEmailEventHandlerSingletons, "JcStoreAdminUserEmailEventHandlerSingletons", "org.allbinary.logic.communication.smtp.event.handler.factory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userEmailEventHandlerHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreAdminUserEmailEventHandlerSingletons() {
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
}
fn jnewi_JcStoreAdminUserEmailEventHandlerSingletons() -> Cpp.JV {
    return s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0();
}
fn jdisp_JcStoreAdminUserEmailEventHandlerSingletons(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0) { return i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreAdminUserEmailEventHandlerSingletons)) {
        jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreAdminUserEmailEventHandlerSingletons, X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreAdminUserEmailEventHandlerSingletons, X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance);
    return jt1;
}
fn s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreAdminUserEmailEventHandlerSingletons(), false);
    i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailEventHandlerHashMap, jt2);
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
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventNameData: Cpp.JV = a1;
    var v_l__abeClientInformation: Cpp.JV = a2;
    var v_l__storeFrontInterface: Cpp.JV = a3;
    var v_l__userEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__userVector: Cpp.JV = Cpp.jn();
    var v_l__newUserEmailEventHandler: Cpp.JV = Cpp.jn();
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
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventHandlerHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__userEmailEventNameData));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventHandler = jt2;
    if (Cpp.jr_jeq(v_l__userEmailEventHandler, Cpp.jn())) {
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
            jt3 = Cpp.jr_getf(jt2, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Creating New Named UserEmailEventHandler"), jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getStoreManagers_1, Cpp.jr_a1(v_l__storeFrontInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userVector = jt2;
        jt1 = s_JcEmailEventHandlerUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getEventHandler_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userVector));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newUserEmailEventHandler = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventHandlerHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__userEmailEventNameData, v_l__newUserEmailEventHandler));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__newUserEmailEventHandler;
    } else {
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
            jt3 = Cpp.jr_getf(jt2, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Returning existing UserEmailEventHandler"), jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__userEmailEventHandler;
    }
    return Cpp.jn();
}

