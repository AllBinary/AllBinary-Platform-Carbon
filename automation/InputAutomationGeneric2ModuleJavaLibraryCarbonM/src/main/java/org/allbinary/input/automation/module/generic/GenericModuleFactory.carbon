// Generated Code Do Not Modify

//@class JcGenericModuleFactory class
//@sel Z_jinit__JcGenericModuleFactory_0
//@sel Z_jm__getInstance_0
let X_JcGenericModuleFactory_f_NAME: i32 = 0;
fn jsd_JcGenericModuleFactory() {
    Cpp.jr_sinit(K_JcGenericModuleFactory, 1);
    Cpp.jr_sset(K_JcGenericModuleFactory, 0, Cpp.jn());
}
fn jdesc_JcGenericModuleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericModuleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericModuleFactory, "JcGenericModuleFactory", "org.allbinary.input.automation.module.generic", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbstractInputAutomationFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericModuleFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericModuleFactory() {
    s_JcGenericModuleFactory_m_jclinit_0();
}
fn jnewi_JcGenericModuleFactory() -> Cpp.JV {
    return s_JcGenericModuleFactory_m_jnew_0();
}
fn jdisp_JcGenericModuleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericModuleFactory_0) { return i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcGenericModuleFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericModuleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericModuleFactory)) {
        jt1 = s_JcAbstractInputAutomationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_str(Cpp.jr_s("Generic"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputAutomationModuleData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_MODULE__NAME__END);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericModuleFactory, X_JcGenericModuleFactory_f_NAME, jt4);
    }
    return Cpp.jn();
}
fn s_JcGenericModuleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericModuleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericModuleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericModuleFactory(), false);
    i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGenericModuleFactory, X_JcGenericModuleFactory_f_NAME);
    jt2 = s_JcGenericModuleConfigurationJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericModuleFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfile: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationActionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getConfigurationJPanel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSelectedGenericProfile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__genericProfile = jt2;
    jt1 = s_JcGenericInputAutomationAction_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationActionInterface = jt1;
    jt1 = s_JcNoMotionRectangleConstraints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoImageComparatorConstraints_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGenericInputAutomationWorker_m_jnew_4(v_l__inputAutomationActionInterface, v_l__genericProfile, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

