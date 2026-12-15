// Generated Code Do Not Modify

//@class JcInputAutomationConfiguration class
//@sel Z_jinit__JcInputAutomationConfiguration_0
//@sel Z_jm__isInstalled_0
//@sel Z_jm__setInstalled_1
//@sel Z_jm__getInputAutomationModuleConfigurationList_0
//@sel Z_jm__save_0
//@fld Q_f__logUtil
//@fld Q_f__installed
//@fld Q_f__inputAutomationModuleConfigurationList
let X_JcInputAutomationConfiguration_f_FILENAME: i32 = 0;
fn jsd_JcInputAutomationConfiguration() {
    Cpp.jr_sinit(K_JcInputAutomationConfiguration, 1);
    Cpp.jr_sset(K_JcInputAutomationConfiguration, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationConfiguration, "JcInputAutomationConfiguration", "org.allbinary.input.automation.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__installed, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleConfigurationList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__isInstalled_0);
    Cpp.jr_add_sel(d, Z_jm__setInstalled_1);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleConfigurationList_0);
    Cpp.jr_add_sel(d, Z_jm__save_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationConfiguration() {
    s_JcInputAutomationConfiguration_m_jclinit_0();
}
fn jnewi_JcInputAutomationConfiguration() -> Cpp.JV {
    return s_JcInputAutomationConfiguration_m_jnew_0();
}
fn jdisp_JcInputAutomationConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationConfiguration_0) { return i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(jthis); }
    if (s == Z_jm__isInstalled_0) { return i_JcInputAutomationConfiguration_m_jm__isInstalled_0(jthis); }
    if (s == Z_jm__setInstalled_1) { return i_JcInputAutomationConfiguration_m_jm__setInstalled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputAutomationModuleConfigurationList_0) { return i_JcInputAutomationConfiguration_m_jm__getInputAutomationModuleConfigurationList_0(jthis); }
    if (s == Z_jm__save_0) { return i_JcInputAutomationConfiguration_m_jm__save_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationConfiguration)) {
        Cpp.jr_sset(K_JcInputAutomationConfiguration, X_JcInputAutomationConfiguration_f_FILENAME, Cpp.jr_s("InputAutomationConfig.xml"));
    }
    return Cpp.jn();
}
fn s_JcInputAutomationConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationConfiguration(), false);
    i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationConfiguration_m_jm__getFile_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcInputAutomationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationConfiguration, X_JcInputAutomationConfiguration_f_FILENAME);
    jt2 = s_JcFile_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputAutomationConfiguration_m_jm__isInstalled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__installed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfiguration_m_jm__setInstalled_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__installed: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__installed, v_l__installed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Installed: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__installed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("setIntalled")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationConfiguration_m_jm__getInputAutomationModuleConfigurationList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleConfigurationList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationConfiguration_m_jm__save_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__jaxbContext: Cpp.JV = Cpp.jn();
    var v_l__marshaller: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = Cpp.jr_sget(K_JcInputAutomationConfiguration, X_JcInputAutomationConfiguration_f_FILENAME);
    jt2 = s_JcFile_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt2;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s(".bak.xml"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = s_JcAbPath_m_jnew_2(jt9, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt1, Z_jm__copy_2, Cpp.jr_a2(jt5, jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_class_named("JcInputAutomationConfiguration");
    jt2 = s_JcJAXBContext_m_jm__newInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jaxbContext = jt2;
    jt1 = jr_send(v_l__jaxbContext, Z_jm__createMarshaller_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__marshaller = jt1;
    jss_JcMarshaller();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMarshaller, X_JcMarshaller_f_JAXB__FORMATTED__OUTPUT);
    jt2 = jr_send(v_l__marshaller, Z_jm__setProperty_2, Cpp.jr_a2(jt1, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__marshaller, Z_jm__marshal_2, Cpp.jr_a2(jthis, v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomDocumentFileHelper_m_jm__save_2(jt1, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

