// Generated Code Do Not Modify

//@class JcTestModuleFactory class
//@sel Z_jinit__JcTestModuleFactory_0
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getInstance_0
//@fld Q_f__blankModuleConfigurationJPanel
let X_JcTestModuleFactory_f_NAME: i32 = 0;
fn jsd_JcTestModuleFactory() {
    Cpp.jr_sinit(K_JcTestModuleFactory, 1);
    Cpp.jr_sset(K_JcTestModuleFactory, 0, Cpp.jn());
}
fn jdesc_JcTestModuleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestModuleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestModuleFactory, "JcTestModuleFactory", "org.allbinary.input.automation.module.game.test", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbstractInputAutomationFactory());
    Cpp.jr_add_slot(d, Q_f__blankModuleConfigurationJPanel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTestModuleFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getConfigurationJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestModuleFactory() {
    s_JcTestModuleFactory_m_jclinit_0();
}
fn jnewi_JcTestModuleFactory() -> Cpp.JV {
    return s_JcTestModuleFactory_m_jnew_0();
}
fn jdisp_JcTestModuleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestModuleFactory_0) { return i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcTestModuleFactory_m_jm__getName_0(jthis); }
    if (s == Z_jm__getConfigurationJPanel_0) { return i_JcTestModuleFactory_m_jm__getConfigurationJPanel_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcTestModuleFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestModuleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTestModuleFactory)) {
        jt1 = s_JcAbstractInputAutomationFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_str(Cpp.jr_s("Test New Game"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputAutomationModuleData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_MODULE__NAME__END);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTestModuleFactory, X_JcTestModuleFactory_f_NAME, jt4);
    }
    return Cpp.jn();
}
fn s_JcTestModuleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestModuleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestModuleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestModuleFactory(), false);
    i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcTestModuleFactory, X_JcTestModuleFactory_f_NAME);
    jt2 = s_JcBlankModuleConfigurationJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestModuleFactory_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcTestModuleFactory, X_JcTestModuleFactory_f_NAME);
    return jt1;
}
fn i_JcTestModuleFactory_m_jm__getConfigurationJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__blankModuleConfigurationJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestModuleFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

