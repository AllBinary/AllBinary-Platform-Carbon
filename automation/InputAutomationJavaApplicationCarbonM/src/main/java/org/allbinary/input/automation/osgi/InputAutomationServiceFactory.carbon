// Generated Code Do Not Modify

//@class JcInputAutomationServiceFactory class
//@sel Z_jinit__JcInputAutomationServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory: i32 = 0;
fn jsd_JcInputAutomationServiceFactory() {
    Cpp.jr_sinit(K_JcInputAutomationServiceFactory, 1);
    Cpp.jr_sset(K_JcInputAutomationServiceFactory, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationServiceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationServiceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationServiceFactory, "JcInputAutomationServiceFactory", "org.allbinary.input.automation.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcServiceFactory");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationServiceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getService_2);
    Cpp.jr_add_sel(d, Z_jm__ungetService_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationServiceFactory() {
    s_JcInputAutomationServiceFactory_m_jclinit_0();
}
fn jnewi_JcInputAutomationServiceFactory() -> Cpp.JV {
    return s_JcInputAutomationServiceFactory_m_jnew_0();
}
fn jdisp_JcInputAutomationServiceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationServiceFactory_0) { return i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(jthis); }
    if (s == Z_jm__getService_2) { return i_JcInputAutomationServiceFactory_m_jm__getService_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__ungetService_3) { return i_JcInputAutomationServiceFactory_m_jm__ungetService_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationServiceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationServiceFactory)) {
        jt1 = s_JcInputAutomationServiceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputAutomationServiceFactory, X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputAutomationServiceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationServiceFactory(), false);
    i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn s_JcInputAutomationServiceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationServiceFactory, X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory);
    return jt1;
}
fn i_JcInputAutomationServiceFactory_m_jm__getService_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationServiceFactory_m_jm__ungetService_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__bundle: Cpp.JV = a1;
    var v_l__registration: Cpp.JV = a2;
    var v_l__service: Cpp.JV = a3;
    return Cpp.jn();
}

