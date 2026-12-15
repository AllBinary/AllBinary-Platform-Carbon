// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivator class
//@sel Z_jinit__JcInputAutomationBundleActivator_0
//@sel Z_jm__start_1
//@sel Z_jm__registerAsService_0
//@sel Z_jm__useServices_0
//@sel Z_jm__stop_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcInputAutomationBundleActivator_f_moduleManagementThread: i32 = 0;
let X_JcInputAutomationBundleActivator_f_bundleContext: i32 = 1;
fn jsd_JcInputAutomationBundleActivator() {
    Cpp.jr_sinit(K_JcInputAutomationBundleActivator, 2);
    Cpp.jr_sset(K_JcInputAutomationBundleActivator, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInputAutomationBundleActivator, 1, Cpp.jn());
}
fn jdesc_JcInputAutomationBundleActivator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationBundleActivator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationBundleActivator, "JcInputAutomationBundleActivator", "bundle.input.automation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBundleActivator");
    Cpp.jr_add_interface_name(d, "JcInputAutomationBundleActivatorListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationBundleActivator_0);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_add_sel(d, Z_jm__registerAsService_0);
    Cpp.jr_add_sel(d, Z_jm__useServices_0);
    Cpp.jr_add_sel(d, Z_jm__stop_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationBundleActivator() {
    s_JcInputAutomationBundleActivator_m_jclinit_0();
}
fn jnewi_JcInputAutomationBundleActivator() -> Cpp.JV {
    return s_JcInputAutomationBundleActivator_m_jnew_0();
}
fn jdisp_JcInputAutomationBundleActivator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationBundleActivator_0) { return i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(jthis); }
    if (s == Z_jm__start_1) { return i_JcInputAutomationBundleActivator_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__registerAsService_0) { return i_JcInputAutomationBundleActivator_m_jm__registerAsService_0(jthis); }
    if (s == Z_jm__useServices_0) { return i_JcInputAutomationBundleActivator_m_jm__useServices_0(jthis); }
    if (s == Z_jm__stop_1) { return i_JcInputAutomationBundleActivator_m_jm__stop_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationBundleActivator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationBundleActivator)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationBundleActivator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationBundleActivator(), false);
    i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(jthis: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationBundleActivator, X_JcInputAutomationBundleActivator_f_bundleContext);
    return jt1;
}
fn i_JcInputAutomationBundleActivator_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__START);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcInputAutomationBundleActivator, X_JcInputAutomationBundleActivator_f_bundleContext, v_l__bundleContext);
        jt1 = s_JcInputAutomationNewBundleRunnable_m_jnew_1(jthis);
        if (Cpp.jxp) { break; }
        jt2 = s_JcThread_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcInputAutomationBundleActivator, X_JcInputAutomationBundleActivator_f_moduleManagementThread, jt2);
        jt1 = Cpp.jr_sget(K_JcInputAutomationBundleActivator, X_JcInputAutomationBundleActivator_f_moduleManagementThread);
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcInputAutomationJFrame_m_jm__create_1(jthis);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__START);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationBundleActivator_m_jm__registerAsService_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputAutomationServiceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_class_named("JcInputAutomationConfigurationModuleChangeListener");
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(jt1, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputAutomationServiceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_class_named("JcInputAutomationRobotChangeListener");
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(jt1, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationBundleActivator_m_jm__useServices_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputAutomationRobotServiceConsumer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputAutomationModuleServiceConsumer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationBundleActivator_m_jm__stop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("stop")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcInputAutomationJFrame_m_jm__destroy_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Nothing to stop"), jthis, Cpp.jr_s("stop")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

