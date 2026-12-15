// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceConsumer class
//@sel Z_jinit__JcInputAutomationRobotServiceConsumer_1
fn jsd_JcInputAutomationRobotServiceConsumer() {
    Cpp.jr_sinit(K_JcInputAutomationRobotServiceConsumer, 0);
}
fn jdesc_JcInputAutomationRobotServiceConsumer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotServiceConsumer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotServiceConsumer, "JcInputAutomationRobotServiceConsumer", "org.allbinary.input.automation.robot.osgi", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInputAutomationServiceConsumer());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationRobotServiceConsumer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotServiceConsumer() {
    s_JcInputAutomationRobotServiceConsumer_m_jclinit_0();
}
fn jdisp_JcInputAutomationRobotServiceConsumer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationRobotServiceConsumer_1) { return i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotServiceConsumer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotServiceConsumer)) {
        jt1 = s_JcInputAutomationServiceConsumer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationRobotServiceConsumer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationRobotServiceConsumer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationRobotServiceConsumer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationRobotServiceConsumer(), false);
    i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(jt1, v_l__bundleContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_class_named("JcInputAutomationRobotServiceInterface");
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis, jt2, v_l__bundleContext, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

