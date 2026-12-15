// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceConsumer class
//@sel Z_jinit__JcInputAutomationModuleServiceConsumer_1
fn jsd_JcInputAutomationModuleServiceConsumer() {
    Cpp.jr_sinit(K_JcInputAutomationModuleServiceConsumer, 0);
}
fn jdesc_JcInputAutomationModuleServiceConsumer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleServiceConsumer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleServiceConsumer, "JcInputAutomationModuleServiceConsumer", "org.allbinary.input.automation.module.osgi", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInputAutomationServiceConsumer());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleServiceConsumer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleServiceConsumer() {
    s_JcInputAutomationModuleServiceConsumer_m_jclinit_0();
}
fn jdisp_JcInputAutomationModuleServiceConsumer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleServiceConsumer_1) { return i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleServiceConsumer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleServiceConsumer)) {
        jt1 = s_JcInputAutomationServiceConsumer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleServiceConsumer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleServiceConsumer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleServiceConsumer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleServiceConsumer(), false);
    i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(jt1, v_l__bundleContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_class_named("JcInputAutomationModuleServiceInterface");
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis, jt2, v_l__bundleContext, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

