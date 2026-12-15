// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleServiceFactory class
//@sel Z_jinit__JcInputAutomationGenericModuleServiceFactory_0
//@fld Q_f__logUtil__InputAutomationGenericModuleServiceFactory
let X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory: i32 = 0;
fn jsd_JcInputAutomationGenericModuleServiceFactory() {
    Cpp.jr_sinit(K_JcInputAutomationGenericModuleServiceFactory, 1);
    Cpp.jr_sset(K_JcInputAutomationGenericModuleServiceFactory, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationGenericModuleServiceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationGenericModuleServiceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationGenericModuleServiceFactory, "JcInputAutomationGenericModuleServiceFactory", "org.allbinary.input.automation.module.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInputAutomationModuleServiceFactory());
    Cpp.jr_add_slot(d, Q_f__logUtil__InputAutomationGenericModuleServiceFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationGenericModuleServiceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationGenericModuleServiceFactory() {
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
}
fn jnewi_JcInputAutomationGenericModuleServiceFactory() -> Cpp.JV {
    return s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0();
}
fn jdisp_JcInputAutomationGenericModuleServiceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationGenericModuleServiceFactory_0) { return i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationGenericModuleServiceFactory)) {
        jt1 = s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputAutomationGenericModuleServiceFactory, X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationGenericModuleServiceFactory(), false);
    i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationModuleInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InputAutomationGenericModuleServiceFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__inputAutomationModuleInterfaceArray = jt1;
        jt1 = s_JcGenericModuleFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__inputAutomationModuleInterfaceArray, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleInterfaceArray_1, Cpp.jr_a1(v_l__inputAutomationModuleInterfaceArray));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InputAutomationGenericModuleServiceFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationGenericModuleServiceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationGenericModuleServiceFactory, X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory);
    return jt1;
}

