// Generated Code Do Not Modify

//@class JcInputAutomationModuleBundleActivator class
//@sel Z_jinit__JcInputAutomationModuleBundleActivator_0
//@sel Z_jm__init_0
//@sel Z_jm__getInputAutomationConfigurationModuleChangeListener_1
//@sel Z_jm__addModules_1
//@sel Z_jm__registerAsService_1
//@sel Z_jm__removeModules_1
//@sel Z_jm__start_1
//@sel Z_jm__stop_1
//@sel Z_jm__getInputAutomationModuleInterface_0
//@sel Z_jm__setInputAutomationModuleInterface_1
//@sel Z_jm__getServiceFactory_0
//@sel Z_jm__setServiceFactory_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleInterface
//@fld Q_f__serviceFactory
fn jsd_JcInputAutomationModuleBundleActivator() {
    Cpp.jr_sinit(K_JcInputAutomationModuleBundleActivator, 0);
}
fn jdesc_JcInputAutomationModuleBundleActivator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleBundleActivator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleBundleActivator, "JcInputAutomationModuleBundleActivator", "org.allbinary.input.automation.module.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBundleActivator");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__serviceFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleBundleActivator_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationConfigurationModuleChangeListener_1);
    Cpp.jr_add_sel(d, Z_jm__addModules_1);
    Cpp.jr_add_sel(d, Z_jm__registerAsService_1);
    Cpp.jr_add_sel(d, Z_jm__removeModules_1);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_add_sel(d, Z_jm__stop_1);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationModuleInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getServiceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setServiceFactory_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleBundleActivator() {
    s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleBundleActivator() -> Cpp.JV {
    return s_JcInputAutomationModuleBundleActivator_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleBundleActivator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleBundleActivator_0) { return i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcInputAutomationModuleBundleActivator_m_jm__init_0(jthis); }
    if (s == Z_jm__getInputAutomationConfigurationModuleChangeListener_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationConfigurationModuleChangeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addModules_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__addModules_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__registerAsService_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__registerAsService_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeModules_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__removeModules_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__start_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stop_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__stop_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputAutomationModuleInterface_0) { return i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationModuleInterface_0(jthis); }
    if (s == Z_jm__setInputAutomationModuleInterface_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__setInputAutomationModuleInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getServiceFactory_0) { return i_JcInputAutomationModuleBundleActivator_m_jm__getServiceFactory_0(jthis); }
    if (s == Z_jm__setServiceFactory_1) { return i_JcInputAutomationModuleBundleActivator_m_jm__setServiceFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleBundleActivator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleBundleActivator)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleBundleActivator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleBundleActivator(), false);
    i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcInputAutomationModuleBundleActivator_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationConfigurationModuleChangeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var v_l__serviceReference: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationConfigurationModuleChangeListener: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_class_named("JcInputAutomationConfigurationModuleChangeListener");
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__context, Z_jm__getServiceReference_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serviceReference = jt3;
    if (not Cpp.jr_jeq(v_l__serviceReference, Cpp.jn())) {
        jt1 = jr_send(v_l__context, Z_jm__getService_1, Cpp.jr_a1(v_l__serviceReference));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputAutomationConfigurationModuleChangeListener = jt1;
        if (Cpp.jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Service For ServiceReference"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__inputAutomationConfigurationModuleChangeListener;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No ServiceReference: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_class_named("JcInputAutomationConfigurationModuleChangeListener");
        jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("addModules")));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__addModules_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var v_l__inputAutomationConfigurationModuleChangeListener: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationConfigurationModuleChangeEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("addModules")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getInputAutomationConfigurationModuleChangeListener_1, Cpp.jr_a1(v_l__context));
        if (Cpp.jxp) { break; }
        v_l__inputAutomationConfigurationModuleChangeListener = jt1;
        if (not Cpp.jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_alen(jt2);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt3);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__inputAutomationConfigurationModuleChangeEvent = jt3;
                jt1 = jr_send(v_l__inputAutomationConfigurationModuleChangeListener, Z_jm__onAdd_1, Cpp.jr_a1(v_l__inputAutomationConfigurationModuleChangeEvent));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("addModules")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__registerAsService_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getServiceFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_class_named("JcInputAutomationModuleServiceInterface");
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(v_l__bundleContext, jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__removeModules_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var v_l__inputAutomationConfigurationModuleChangeListener: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationConfigurationModuleChangeEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("removeModules")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getInputAutomationConfigurationModuleChangeListener_1, Cpp.jr_a1(v_l__context));
        if (Cpp.jxp) { break; }
        v_l__inputAutomationConfigurationModuleChangeListener = jt1;
        if (not Cpp.jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, Cpp.jn())) {
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jt2 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_alen(jt2);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt3);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { break; }
                jt3 = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jt2);
                if (Cpp.jxp) { break; }
                v_l__inputAutomationConfigurationModuleChangeEvent = jt3;
                jt1 = jr_send(v_l__inputAutomationConfigurationModuleChangeListener, Z_jm__onRemove_1, Cpp.jr_a1(v_l__inputAutomationConfigurationModuleChangeEvent));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("removeModules")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addModules_1, Cpp.jr_a1(v_l__context));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__registerAsService_1, Cpp.jr_a1(v_l__context));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__stop_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jt1 = jr_send(jthis, Z_jm__removeModules_1, Cpp.jr_a1(v_l__context));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationModuleInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__setInputAutomationModuleInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleInterface, v_l__inputAutomationModuleInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__getServiceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serviceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__setServiceFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__serviceObject: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__serviceFactory, v_l__serviceObject);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

