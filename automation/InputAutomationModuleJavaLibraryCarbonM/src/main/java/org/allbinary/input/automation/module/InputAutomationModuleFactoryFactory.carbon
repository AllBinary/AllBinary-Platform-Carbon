// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryFactory class
//@sel Z_jinit__JcInputAutomationModuleFactoryFactory_2
//@sel Z_jm__add_1
//@sel Z_jm__getListModel_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__defaultListModelHelper
//@fld Q_f__helpSetListenerInterface
fn jsd_JcInputAutomationModuleFactoryFactory() {
    Cpp.jr_sinit(K_JcInputAutomationModuleFactoryFactory, 0);
}
fn jdesc_JcInputAutomationModuleFactoryFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleFactoryFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleFactoryFactory, "JcInputAutomationModuleFactoryFactory", "org.allbinary.input.automation.module", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultListModelHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpSetListenerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleFactoryFactory_2);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getListModel_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleFactoryFactory() {
    s_JcInputAutomationModuleFactoryFactory_m_jclinit_0();
}
fn jdisp_JcInputAutomationModuleFactoryFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleFactoryFactory_2) { return i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_1) { return i_JcInputAutomationModuleFactoryFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getListModel_0) { return i_JcInputAutomationModuleFactoryFactory_m_jm__getListModel_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcInputAutomationModuleFactoryFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleFactoryFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleFactoryFactory)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleFactoryFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfigurations: Cpp.JV = a1;
    var v_l__helpSetListenerInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleFactoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleFactoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleFactoryFactory(), false);
    i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(jt1, v_l__inputAutomationModuleConfigurations, v_l__helpSetListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfigurations: Cpp.JV = a1;
    var v_l__helpSetListenerInterface: Cpp.JV = a2;
    var v_l__collection: Cpp.JV = Cpp.jn();
    var v_l__iterator: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpSetListenerInterface, v_l__helpSetListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultListModelHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultListModelHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__inputAutomationModuleConfigurations, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__values_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__collection = jt2;
    jt1 = jr_send(v_l__collection, Z_jm__iterator_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__iterator = jt1;
    v_l__inputAutomationModuleConfiguration = Cpp.jn();
    while (true) {
        jt1 = jr_send(v_l__iterator, Z_jm__hasNext_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(v_l__iterator, Z_jm__next_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputAutomationModuleConfiguration = jt1;
        jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__inputAutomationModuleConfiguration));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultListModelHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Loaded "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s("/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__defaultListModelHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__getListModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_cat(jt10, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_str(jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_str(Cpp.jr_s(" Input Automation Modules"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_cat(jt16, jt17);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt18, jthis, Cpp.jr_s("Contructor")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleFactoryFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = a1;
    var v_l__inputAutomationModuleInterface: Cpp.JV = Cpp.jn();
    var v_l__helpSet: Cpp.JV = Cpp.jn();
    var v_l__helpSetEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getInputAutomationModuleInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationModuleInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__inputAutomationModuleInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultListModelHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__inputAutomationModuleInterface, Z_jm__getHelpSet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__helpSet = jt1;
    jt1 = s_JcJavaHelpSetNotifier_m_jm__isNotified_1(v_l__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jss_JcHelpSetEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcHelpSetEvent, X_JcHelpSetEvent_f_HELPSET__ADDED);
        jt2 = s_JcHelpSetEvent_m_jnew_3(jthis, v_l__helpSet, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__helpSetEvent = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__helpSetListenerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__helpSetAdded_1, Cpp.jr_a1(v_l__helpSetEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleFactoryFactory_m_jm__getListModel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultListModelHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getListModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputAutomationModuleFactoryFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__moduleName: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Getting Module: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__moduleName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__moduleName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationModuleFactoryInterface = jt2;
    if (Cpp.jr_jeq(v_l__inputAutomationModuleFactoryInterface, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Module: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__moduleName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" was null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__inputAutomationModuleFactoryInterface;
}

