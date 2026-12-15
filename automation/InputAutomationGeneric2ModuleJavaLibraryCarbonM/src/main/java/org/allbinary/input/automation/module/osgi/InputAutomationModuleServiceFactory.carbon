// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceFactory class
//@sel Z_jinit__JcInputAutomationModuleServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
//@sel Z_jm__setInputAutomationModuleInterfaceArray_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleInterfaceArray
fn jsd_JcInputAutomationModuleServiceFactory() {
    Cpp.jr_sinit(K_JcInputAutomationModuleServiceFactory, 0);
}
fn jdesc_JcInputAutomationModuleServiceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleServiceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleServiceFactory, "JcInputAutomationModuleServiceFactory", "org.allbinary.input.automation.module.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcServiceFactory");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleInterfaceArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleServiceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getService_2);
    Cpp.jr_add_sel(d, Z_jm__ungetService_3);
    Cpp.jr_add_sel(d, Z_jm__getInputAutomationModuleInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setInputAutomationModuleInterfaceArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleServiceFactory() {
    s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleServiceFactory() -> Cpp.JV {
    return s_JcInputAutomationModuleServiceFactory_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleServiceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleServiceFactory_0) { return i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jthis); }
    if (s == Z_jm__getService_2) { return i_JcInputAutomationModuleServiceFactory_m_jm__getService_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__ungetService_3) { return i_JcInputAutomationModuleServiceFactory_m_jm__ungetService_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInputAutomationModuleInterfaceArray_0) { return i_JcInputAutomationModuleServiceFactory_m_jm__getInputAutomationModuleInterfaceArray_0(jthis); }
    if (s == Z_jm__setInputAutomationModuleInterfaceArray_1) { return i_JcInputAutomationModuleServiceFactory_m_jm__setInputAutomationModuleInterfaceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleServiceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleServiceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleServiceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleServiceFactory(), false);
    i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcInputAutomationModuleServiceFactory_m_jm__getService_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bundle: Cpp.JV = a1;
    var v_l__registration: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getService")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInputAutomationModuleInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputAutomationModuleService_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__ungetService_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bundle: Cpp.JV = a1;
    var v_l__registration: Cpp.JV = a2;
    var v_l__service: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__getInputAutomationModuleInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__setInputAutomationModuleInterfaceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterfaceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleInterfaceArray, v_l__inputAutomationModuleInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

