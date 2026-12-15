// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationFactory class
//@sel Z_jinit__JcInputAutomationConfigurationFactory_0
//@sel Z_jm__init_1
//@fld Q_f__logUtil
//@fld Q_f__inputAutomationConfiguration
let X_JcInputAutomationConfigurationFactory_f_instance: i32 = 0;
fn jsd_JcInputAutomationConfigurationFactory() {
    Cpp.jr_sinit(K_JcInputAutomationConfigurationFactory, 1);
    Cpp.jr_sset(K_JcInputAutomationConfigurationFactory, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationConfigurationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationConfigurationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationConfigurationFactory, "JcInputAutomationConfigurationFactory", "org.allbinary.input.automation.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationConfiguration, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationConfigurationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationConfigurationFactory() {
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
}
fn jnewi_JcInputAutomationConfigurationFactory() -> Cpp.JV {
    return s_JcInputAutomationConfigurationFactory_m_jnew_0();
}
fn jdisp_JcInputAutomationConfigurationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationConfigurationFactory_0) { return i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcInputAutomationConfigurationFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationConfigurationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationConfigurationFactory)) {
        jt1 = s_JcInputAutomationConfigurationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputAutomationConfigurationFactory, X_JcInputAutomationConfigurationFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationConfigurationFactory, X_JcInputAutomationConfigurationFactory_f_instance);
    return jt1;
}
fn s_JcInputAutomationConfigurationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationConfigurationFactory(), false);
    i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationConfiguration, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationConfigurationFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__INPUT__AUTOMATION__CONFIGURATION: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__jaxbContext: Cpp.JV = Cpp.jn();
    var v_l__unmarshaller: Cpp.JV = Cpp.jn();
    var v_l__root: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfigurationList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfiguration: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__INPUT__AUTOMATION__CONFIGURATION = Cpp.jr_s("InputAutomationConfiguration");
    jt1 = s_JcInputAutomationConfiguration_m_jm__getFile_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("LoadingConfiguration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_class_named("JcInputAutomationConfiguration");
        jt2 = s_JcJAXBContext_m_jm__newInstance_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__jaxbContext = jt2;
        jt1 = jr_send(v_l__jaxbContext, Z_jm__createUnmarshaller_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__unmarshaller = jt1;
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStreamSource_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_class_named("JcInputAutomationConfiguration");
        jt4 = jr_send(v_l__unmarshaller, Z_jm__unmarshal_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__root = jt4;
        jt1 = jr_send(v_l__root, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__inputAutomationConfiguration, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationConfiguration);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInputAutomationModuleConfigurationList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputAutomationModuleConfigurationList = jt2;
        jt1 = jr_str(Cpp.jr_s("isInstalled: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__inputAutomationConfiguration);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isInstalled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(Cpp.jr_s(" inputAutomationModuleConfigurationList: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_str(v_l__inputAutomationModuleConfigurationList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_cat(jt9, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt11, v_l__INPUT__AUTOMATION__CONFIGURATION, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__inputAutomationModuleConfigurationList, Cpp.jn())) {
            jt1 = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__size = jt1;
            v_l__inputAutomationModuleConfiguration = Cpp.jn();
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__inputAutomationModuleConfiguration = jt1;
                jt1 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__init_1, Cpp.jr_a1(v_l__abeClientInformation));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("LoadedConfiguration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("New Configuration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcInputAutomationConfiguration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__inputAutomationConfiguration, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

