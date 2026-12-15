// Generated Code Do Not Modify

//@class JcAbstractInputAutomationFactory class
//@sel Z_jinit__JcAbstractInputAutomationFactory_3
//@sel Z_jinit__JcAbstractInputAutomationFactory_2
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getHelpSet_0
//@fld Q_f__name
//@fld Q_f__jPanel
//@fld Q_f__helpSet
fn jsd_JcAbstractInputAutomationFactory() {
    Cpp.jr_sinit(K_JcAbstractInputAutomationFactory, 0);
}
fn jdesc_JcAbstractInputAutomationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbstractInputAutomationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbstractInputAutomationFactory, "JcAbstractInputAutomationFactory", "org.allbinary.input.automation.module", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInputAutomationModuleFactoryInterface());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpSet, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbstractInputAutomationFactory_3);
    Cpp.jr_add_sel(d, Z_jinit__JcAbstractInputAutomationFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getConfigurationJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbstractInputAutomationFactory() {
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
}
fn jdisp_JcAbstractInputAutomationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbstractInputAutomationFactory_3) { return i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcAbstractInputAutomationFactory_2) { return i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getName_0) { return i_JcAbstractInputAutomationFactory_m_jm__getName_0(jthis); }
    if (s == Z_jm__getConfigurationJPanel_0) { return i_JcAbstractInputAutomationFactory_m_jm__getConfigurationJPanel_0(jthis); }
    if (s == Z_jm__getHelpSet_0) { return i_JcAbstractInputAutomationFactory_m_jm__getHelpSet_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbstractInputAutomationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbstractInputAutomationFactory)) {
        jt1 = s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbstractInputAutomationFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__jPanel: Cpp.JV = a2;
    var v_l__helpSet: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbstractInputAutomationFactory(), false);
    i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(jt1, v_l__name, v_l__jPanel, v_l__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__jPanel: Cpp.JV = a2;
    var v_l__helpSet: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel, v_l__jPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpSet, v_l__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbstractInputAutomationFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__jPanel: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbstractInputAutomationFactory(), false);
    i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jt1, v_l__name, v_l__jPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__jPanel: Cpp.JV = a2;
    var v_l__url: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jPanel, v_l__jPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResource_1, Cpp.jr_a1(Cpp.jr_s("/help/Help.hs")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt2;
    jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHelpSet_1, Cpp.jr_a1(v_l__url));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpSet, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputAutomationFactory_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationFactory_m_jm__getConfigurationJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__jPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputAutomationFactory_m_jm__getHelpSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

